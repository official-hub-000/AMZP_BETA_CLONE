.class public final Lcom/vega/multicutsame/viewmodel/WaterMarkHelper;
.super Lcom/vega/cutsameedit/utils/BaseWaterMarkHelper;


# instance fields
.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/cutsameedit/utils/BaseWaterMarkHelper;-><init>()V

    sget-object v0, Lcom/vega/multicutsame/viewmodel/WaterMarkHelper$enableWatermarkOptimize$2;->e:Lcom/vega/multicutsame/viewmodel/WaterMarkHelper$enableWatermarkOptimize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/viewmodel/WaterMarkHelper;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/multicutsame/viewmodel/WaterMarkHelper$tryAddWatermark$1;

    invoke-direct {v4, p2, p0, v3, p3}, Lcom/vega/multicutsame/viewmodel/WaterMarkHelper$tryAddWatermark$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/viewmodel/WaterMarkHelper;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
