.class public final Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

.field public final synthetic f:Lcom/vega/subscription/biz/function/AITemplateFunctionOld;

.field public final synthetic g:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/AITemplateParam;Lcom/vega/subscription/biz/function/AITemplateFunctionOld;Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/AITemplateParam;",
            "Lcom/vega/subscription/biz/function/AITemplateFunctionOld;",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2;->e:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2;->f:Lcom/vega/subscription/biz/function/AITemplateFunctionOld;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2;->g:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2;->e:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-boolean v0, v0, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2;->f:Lcom/vega/subscription/biz/function/AITemplateFunctionOld;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->m4()Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2;->g:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->o(Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "credit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2;->e:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2;->g:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1;-><init>(Lcom/vega/subscriptionapi/biz/function/AITemplateParam;Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2;->f:Lcom/vega/subscription/biz/function/AITemplateFunctionOld;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->m4()Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2;->g:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->o(Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/subscription/utils/PayStrategyCacheKt;->b:Landroidx/collection/LruCache;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2;->e:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2;->h:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, "use_type"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {v4, v0, v2, v3, v1}, Lcom/vega/subscriptionapi/core/Result;-><init>(ILjava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
