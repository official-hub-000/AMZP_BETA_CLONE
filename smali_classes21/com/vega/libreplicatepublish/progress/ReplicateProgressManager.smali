.class public final Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Z

.field public e:Landroid/animation/ValueAnimator;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;-><init>(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$1;->e:Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$1;

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->a:I

    iput v1, p0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->b:I

    iput-object p1, p0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->c:Lkotlin/jvm/functions/Function1;

    iput v2, p0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->f:I

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$release$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$release$2;-><init>(Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->d:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v0, p0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->f:I

    if-gt p1, v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$update$2;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$update$2;-><init>(Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;IZLkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
