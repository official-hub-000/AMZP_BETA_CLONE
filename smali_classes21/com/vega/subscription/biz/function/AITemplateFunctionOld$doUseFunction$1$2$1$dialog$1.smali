.class public final Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1$dialog$1;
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

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/AITemplateParam;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/AITemplateParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1$dialog$1;->e:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1$dialog$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v2, Lcom/vega/subscription/utils/PayStrategyCacheKt;->b:Landroidx/collection/LruCache;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1$dialog$1;->e:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;->a:Ljava/lang/String;

    const-string v1, "credit"

    invoke-virtual {v2, v0, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2$1$dialog$1;->f:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, "use_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {v4, v0, v2, v3, v1}, Lcom/vega/subscriptionapi/core/Result;-><init>(ILjava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
