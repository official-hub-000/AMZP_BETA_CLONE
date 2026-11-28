.class public final Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction$createPaidStateLiveData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction$PaidState;",
        ">;",
        "Ljava/lang/Object;",
        "Lcom/vega/subscriptionapi/biz/data/PaidExportState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction$createPaidStateLiveData$1;->e:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction$createPaidStateLiveData$1;->e:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction$PaidState;

    :goto_0
    new-instance v4, Lcom/vega/subscriptionapi/biz/data/PaidExportState;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    iget-boolean v0, v5, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction$PaidState;->a:Z

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v5, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction$PaidState;->b:Z

    if-ne v0, v2, :cond_1

    :goto_2
    const-string v0, "business_template"

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/vega/subscriptionapi/biz/data/PaidExportState;-><init>(Ljava/lang/String;ZZZ)V

    return-object v4

    :cond_0
    const/4 v1, 0x0

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    move-object v5, v2

    goto :goto_0
.end method
