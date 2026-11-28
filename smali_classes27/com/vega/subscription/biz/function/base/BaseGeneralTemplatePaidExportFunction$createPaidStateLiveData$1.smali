.class public final Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$createPaidStateLiveData$1;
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
        "Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$PaidState;",
        ">;",
        "Ljava/lang/Object;",
        "Lcom/vega/subscriptionapi/biz/data/PaidExportState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/draft/data/template/ProductInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/draft/data/template/ProductInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$createPaidStateLiveData$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$createPaidStateLiveData$1;->f:Lcom/vega/draft/data/template/ProductInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$createPaidStateLiveData$1;->e:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$PaidState;

    :goto_0
    new-instance v5, Lcom/vega/subscriptionapi/biz/data/PaidExportState;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$createPaidStateLiveData$1;->f:Lcom/vega/draft/data/template/ProductInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "template_export"

    :cond_1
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

    if-eqz v6, :cond_2

    iget-boolean v0, v6, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$PaidState;->a:Z

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v6, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$PaidState;->b:Z

    if-ne v0, v2, :cond_3

    :goto_2
    invoke-direct {v5, v4, v3, v1, v2}, Lcom/vega/subscriptionapi/biz/data/PaidExportState;-><init>(Ljava/lang/String;ZZZ)V

    return-object v5

    :cond_2
    const/4 v1, 0x0

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    move-object v6, v2

    goto :goto_0
.end method
