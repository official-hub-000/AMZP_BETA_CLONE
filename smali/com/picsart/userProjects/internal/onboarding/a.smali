.class public final Lcom/picsart/userProjects/internal/onboarding/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Wb0/a;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Lmyobfuscated/Au/b;

.field public final c:Lmyobfuscated/Fb0/b;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/bT/a;Lmyobfuscated/Au/b;Lmyobfuscated/Fb0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/onboarding/a;->a:Lmyobfuscated/bT/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/onboarding/a;->b:Lmyobfuscated/Au/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/onboarding/a;->c:Lmyobfuscated/Fb0/b;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/onboarding/a;Lmyobfuscated/de0/a;)Lcom/picsart/studio/onboarding/tooltip/builder/a;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/de0/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/de0/a;->a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/de0/a;->a()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/de0/a;->a()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/de0/a;->d()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v4, v0}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/de0/a;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Lmyobfuscated/de0/a;->a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lmyobfuscated/y30/e;->c(I)V

    invoke-virtual {p1}, Lmyobfuscated/de0/a;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/y30/e;->f(I)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/y30/e;->l(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/y30/e;->e(Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/y30/e;->d(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/y30/e;->g(Z)V

    invoke-virtual {p1}, Lmyobfuscated/de0/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/y30/e;->m(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/y30/e;->k(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/de0/a;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmyobfuscated/y30/e;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/de0/a;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmyobfuscated/y30/e;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/y30/e;->a()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/view/View;Ljava/lang/String;Lmyobfuscated/e2/v;)V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/userProjects/internal/onboarding/a;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/onboarding/a;->c:Lmyobfuscated/Fb0/b;

    check-cast v0, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showSaveIconTooltip$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showSaveIconTooltip$1;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/picsart/userProjects/internal/onboarding/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p3, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;-><init>(Lcom/picsart/userProjects/internal/onboarding/a;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(Lmyobfuscated/de0/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showTooltip$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showTooltip$2;-><init>(Lcom/picsart/userProjects/internal/onboarding/a;Ljava/lang/String;Lmyobfuscated/de0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
