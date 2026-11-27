.class public final Lt3/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Landroid/app/Activity;

.field public final synthetic t:Lai/blurrr/video/settings/UpdateInfo;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lai/blurrr/video/settings/UpdateInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt3/a;->n:Landroid/app/Activity;

    iput-object p2, p0, Lt3/a;->t:Lai/blurrr/video/settings/UpdateInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lt3/a;

    iget-object v0, p0, Lt3/a;->n:Landroid/app/Activity;

    iget-object p0, p0, Lt3/a;->t:Lai/blurrr/video/settings/UpdateInfo;

    invoke-direct {p1, v0, p0, p2}, Lt3/a;-><init>(Landroid/app/Activity;Lai/blurrr/video/settings/UpdateInfo;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt3/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt3/a;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lt3/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v1, Lg8/l;

    iget-object p1, p0, Lt3/a;->t:Lai/blurrr/video/settings/UpdateInfo;

    iget-object v3, p1, Lai/blurrr/video/settings/UpdateInfo;->c:Ljava/lang/String;

    iget-object v4, p1, Lai/blurrr/video/settings/UpdateInfo;->d:Ljava/lang/String;

    iget-object v5, p1, Lai/blurrr/video/settings/UpdateInfo;->e:[Ljava/lang/String;

    iget-object v6, p1, Lai/blurrr/video/settings/UpdateInfo;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lai/blurrr/video/settings/UpdateInfo;->f:Z

    xor-int/lit8 v7, p1, 0x1

    new-instance v8, Ls/b;

    const/4 p1, 0x2

    invoke-direct {v8, p1}, Ls/b;-><init>(I)V

    iget-object v2, p0, Lt3/a;->n:Landroid/app/Activity;

    invoke-direct/range {v1 .. v8}, Lg8/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZLs/b;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
