.class public final LX/3ws;
.super Landroid/view/OrientationEventListener;


# instance fields
.field public a:I

.field public final synthetic b:Ld/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ld/b;)V
    .locals 0

    iput-object p2, p0, LX/3ws;->b:Ld/b;

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 9

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x2d

    const/4 v1, 0x1

    if-gt v0, p1, :cond_1

    const/16 v0, 0x87

    if-ge p1, v0, :cond_3

    :goto_0
    const/4 v1, 0x2

    :cond_1
    iget v0, p0, LX/3ws;->a:I

    if-eq v1, v0, :cond_2

    iput v1, p0, LX/3ws;->a:I

    iget-object v2, p0, LX/3ws;->b:Ld/b;

    sget-object v1, Lc/o;->a:Lc/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, LX/3wr;

    const/4 v4, 0x0

    invoke-direct {v6, v2, v1, v4}, LX/3wr;-><init>(Ld/b;Lc/o;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0xe1

    if-gt v0, p1, :cond_1

    const/16 v0, 0x13b

    if-ge p1, v0, :cond_1

    goto :goto_0
.end method
