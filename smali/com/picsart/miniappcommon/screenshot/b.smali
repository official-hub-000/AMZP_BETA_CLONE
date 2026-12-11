.class public final Lcom/picsart/miniappcommon/screenshot/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lmyobfuscated/kP/a;

.field public final c:Lcom/picsart/editor/domain/interactor/settings/a;

.field public final d:Lmyobfuscated/nS/b;

.field public e:Z

.field public f:Z

.field public g:Lmyobfuscated/dl0/u0;

.field public final h:Lkotlinx/coroutines/flow/L;

.field public final i:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/kP/a;Lcom/picsart/editor/domain/interactor/settings/a;Lmyobfuscated/nS/b;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/miniappcommon/screenshot/b;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/picsart/miniappcommon/screenshot/b;->b:Lmyobfuscated/kP/a;

    iput-object p3, p0, Lcom/picsart/miniappcommon/screenshot/b;->c:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object p4, p0, Lcom/picsart/miniappcommon/screenshot/b;->d:Lmyobfuscated/nS/b;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/miniappcommon/screenshot/b;->h:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/miniappcommon/screenshot/b;->i:Lmyobfuscated/gl0/t;

    return-void
.end method

.method public static final a(Lcom/picsart/miniappcommon/screenshot/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;

    iget v1, v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;-><init>(Lcom/picsart/miniappcommon/screenshot/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;->Z$1:Z

    iget-boolean v1, v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;->Z$0:Z

    iget-object v0, v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JM/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean v2, v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;->Z$0:Z

    iget-object v4, v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/JM/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v5, v2

    move-object v2, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/miniappcommon/screenshot/b;->b:Lmyobfuscated/kP/a;

    sget-object v2, Lmyobfuscated/JM/a;->a:Lmyobfuscated/JM/a;

    iput-object v2, v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;->label:I

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/subscription/domain/d;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/picsart/miniappcommon/screenshot/b;->c:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object v2, v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;->L$0:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;->Z$0:Z

    iput-boolean p1, v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;->Z$1:Z

    iput v3, v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$isEligible$1;->label:I

    iget-object p0, p0, Lcom/picsart/editor/domain/interactor/settings/a;->d:Lcom/picsart/editor/domain/usecase/settings/b;

    invoke-virtual {p0, v0}, Lcom/picsart/editor/domain/usecase/settings/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move v0, p1

    move-object p1, p0

    move p0, v0

    move-object v0, v2

    move v1, v5

    :goto_3
    check-cast p1, Lmyobfuscated/KA/b;

    invoke-virtual {p1}, Lmyobfuscated/KA/b;->a()Z

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, p1}, Lmyobfuscated/JM/a;->a(ZZZ)Z

    move-result p0

    invoke-static {p0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/picsart/miniappcommon/screenshot/b;->e:Z

    iget-boolean p1, p0, Lcom/picsart/miniappcommon/screenshot/b;->f:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/picsart/miniappcommon/screenshot/b;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$refresh$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$refresh$1;-><init>(Lcom/picsart/miniappcommon/screenshot/b;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/miniappcommon/screenshot/b;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/miniappcommon/screenshot/b;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/miniappcommon/screenshot/b;->e:Z

    iget-object v0, p0, Lcom/picsart/miniappcommon/screenshot/b;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$start$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$start$1;-><init>(Lcom/picsart/miniappcommon/screenshot/b;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/miniappcommon/screenshot/b;->g:Lmyobfuscated/dl0/u0;

    return-void
.end method
