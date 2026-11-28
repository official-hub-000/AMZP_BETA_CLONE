.class public final Lcom/vega/edit/figure/utils/RefreshWithActionHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ve/utils/RefreshCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/utils/RefreshWithActionHelper$Companion;
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshFrameMutex$2;->e:Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshFrameMutex$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;-><init>(Lcom/vega/edit/figure/utils/RefreshWithActionHelper;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final r5(I)V
    .locals 1

    const v0, 0x192dd

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1$1$1;

    invoke-virtual {v0}, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1$1$1;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper;->a:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void
.end method
