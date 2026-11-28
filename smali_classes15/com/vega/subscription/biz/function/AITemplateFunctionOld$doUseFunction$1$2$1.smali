.class public final Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

.field public final synthetic f:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/AITemplateParam;Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/AITemplateParam;",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1;->e:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1;->f:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v2, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1;->e:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-object v3, v0, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;->b:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->g:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1;->e:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-object v6, v0, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;->a:Ljava/lang/String;

    const-string v7, "template_use"

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1;->f:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->d()I

    move-result v5

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1;->e:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;->e:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v6

    :goto_0
    new-instance v7, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1$dialog$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1;->e:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v1, v0}, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1$dialog$1;-><init>(Lcom/vega/subscriptionapi/biz/function/AITemplateParam;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1$dialog$2;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v8, v0}, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1$dialog$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct/range {v2 .. v8}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;-><init>(Landroid/content/Context;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ILjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1;->e:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-object v1, v0, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;->c:Ljava/lang/String;

    const-string v0, "template_preview_page_crop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->c()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1;->e:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-object v1, v0, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;->c:Ljava/lang/String;

    const-string v0, "template_preview_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->d()V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->b()V

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    goto :goto_0
.end method
