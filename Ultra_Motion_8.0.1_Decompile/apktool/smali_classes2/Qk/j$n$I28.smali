.class final LQk/j$n$I28;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQk/j$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Landroid/app/Activity;

.field final synthetic O:Lcom/alightcreative/app/motion/scene/Scene;

.field n:I

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LQk/j$n$I28;->O:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p2, p0, LQk/j$n$I28;->J2:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic O()Ljava/lang/String;
    .locals 1

    invoke-static {}, LQk/j$n$I28;->xMQ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final mUb()Ljava/lang/String;
    .locals 1

    const-string v0, "PrepExport: checkCanExport OUT"

    return-object v0
.end method

.method public static synthetic n()Ljava/lang/String;
    .locals 1

    invoke-static {}, LQk/j$n$I28;->mUb()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final xMQ()Ljava/lang/String;
    .locals 1

    const-string v0, "PrepExport: checkCanExport IN"

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LQk/j$n$I28;

    iget-object v1, p0, LQk/j$n$I28;->O:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v2, p0, LQk/j$n$I28;->J2:Landroid/app/Activity;

    invoke-direct {v0, v1, v2, p2}, LQk/j$n$I28;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LQk/j$n$I28;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LQk/j$n$I28;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LQk/j$n$I28;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LQk/j$n$I28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LQk/j$n$I28;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LQk/j$n$I28;->n:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LQk/j$n$I28;->t:Ljava/lang/Object;

    check-cast p1, LGJW/vd;

    new-instance v0, LQk/Ml;

    invoke-direct {v0}, LQk/Ml;-><init>()V

    invoke-static {p1, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LQk/j$n$I28;->O:Lcom/alightcreative/app/motion/scene/Scene;

    new-instance v1, LHI0/Q;

    iget-object v2, p0, LQk/j$n$I28;->J2:Landroid/app/Activity;

    invoke-direct {v1, v2}, LHI0/Q;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->checkCanExport(Lcom/alightcreative/app/motion/scene/Scene;LHI0/Q;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQk/I28;

    invoke-direct {v1}, LQk/I28;-><init>()V

    invoke-static {p1, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
