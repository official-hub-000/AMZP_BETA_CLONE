.class public final Landroidx/compose/ui/window/h;
.super Lmyobfuscated/h/n;


# instance fields
.field public d:Lmyobfuscated/Qk0/a;

.field public e:Lmyobfuscated/e1/e;

.field public final f:Landroid/view/View;

.field public final g:Landroidx/compose/ui/window/g;

.field public final h:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/e1/e;Landroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Lmyobfuscated/a1/b;Ljava/util/UUID;)V
    .locals 4

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-ge v2, v3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const v2, 0x7f150177

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/h/n;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Landroidx/compose/ui/window/h;->d:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Landroidx/compose/ui/window/h;->e:Lmyobfuscated/e1/e;

    iput-object p3, p0, Landroidx/compose/ui/window/h;->f:Landroid/view/View;

    const/16 p1, 0x8

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v0, v0, 0xf0

    iput v0, p0, Landroidx/compose/ui/window/h;->h:I

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/Window;->requestFeature(I)Z

    const v2, 0x106000d

    invoke-virtual {p2, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v2, p0, Landroidx/compose/ui/window/h;->e:Lmyobfuscated/e1/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lmyobfuscated/Ck0/x;->l0(Landroid/view/Window;Z)V

    new-instance v0, Landroidx/compose/ui/window/g;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, p2}, Landroidx/compose/ui/window/g;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Dialog:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const v2, 0x7f0a0493

    invoke-virtual {v0, v2, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p1}, Lmyobfuscated/a1/b;->U(F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, Lmyobfuscated/Cf0/q;

    const/4 p5, 0x6

    invoke-direct {p1, p5}, Lmyobfuscated/Cf0/q;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v0, p0, Landroidx/compose/ui/window/h;->g:Landroidx/compose/ui/window/g;

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Landroidx/compose/ui/window/h;->c(Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {p0, v0}, Lmyobfuscated/h/n;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/lifecycle/b;->m(Landroid/view/View;Lmyobfuscated/e2/A;)V

    invoke-static {p3}, Landroidx/lifecycle/b;->g(Landroid/view/View;)Lmyobfuscated/e2/m0;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/lifecycle/b;->n(Landroid/view/View;Lmyobfuscated/e2/m0;)V

    invoke-static {p3}, Landroidx/savedstate/a;->a(Landroid/view/View;)Lmyobfuscated/S3/g;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/savedstate/a;->b(Landroid/view/View;Lmyobfuscated/S3/g;)V

    iget-object p1, p0, Landroidx/compose/ui/window/h;->d:Lmyobfuscated/Qk0/a;

    iget-object p2, p0, Landroidx/compose/ui/window/h;->e:Lmyobfuscated/e1/e;

    invoke-virtual {p0, p1, p2, p4}, Landroidx/compose/ui/window/h;->d(Lmyobfuscated/Qk0/a;Lmyobfuscated/e1/e;Landroidx/compose/ui/unit/LayoutDirection;)V

    iget-object p1, p0, Lmyobfuscated/h/n;->c:Landroidx/activity/c;

    new-instance p2, Landroidx/compose/ui/window/DialogWrapper$2;

    invoke-direct {p2, p0}, Landroidx/compose/ui/window/DialogWrapper$2;-><init>(Landroidx/compose/ui/window/h;)V

    invoke-static {p1, p0, p2}, Lmyobfuscated/fD/a;->e(Landroidx/activity/c;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Dialog has no window"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final c(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of v1, p0, Landroidx/compose/ui/window/g;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Landroidx/compose/ui/window/h;->c(Landroid/view/ViewGroup;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d(Lmyobfuscated/Qk0/a;Lmyobfuscated/e1/e;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 4

    iput-object p1, p0, Landroidx/compose/ui/window/h;->d:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Landroidx/compose/ui/window/h;->e:Lmyobfuscated/e1/e;

    iget-object p1, p2, Lmyobfuscated/e1/e;->a:Landroidx/compose/ui/window/SecureFlagPolicy;

    iget-object p2, p0, Landroidx/compose/ui/window/h;->f:Landroid/view/View;

    invoke-static {p2}, Landroidx/compose/ui/window/d;->c(Landroid/view/View;)Z

    move-result p2

    sget-object v0, Lmyobfuscated/e1/l;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v3, 0x3

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    move p2, v2

    goto :goto_0

    :cond_2
    move p2, v0

    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/16 v3, 0x2000

    if-eqz p2, :cond_3

    move p2, v3

    goto :goto_1

    :cond_3
    const/16 p2, -0x2001

    :goto_1
    invoke-virtual {p1, p2, v3}, Landroid/view/Window;->setFlags(II)V

    sget-object p1, Lmyobfuscated/e1/f;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v2, :cond_5

    if-ne p1, v1, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_2
    iget-object p1, p0, Landroidx/compose/ui/window/h;->g:Landroidx/compose/ui/window/g;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    iget-boolean p2, p1, Landroidx/compose/ui/window/g;->k:Z

    if-nez p2, :cond_6

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_6

    const/4 p3, -0x2

    invoke-virtual {p2, p3, p3}, Landroid/view/Window;->setLayout(II)V

    :cond_6
    iput-boolean v2, p1, Landroidx/compose/ui/window/g;->k:Z

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-ge p1, p2, :cond_7

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_7

    iget p2, p0, Landroidx/compose/ui/window/h;->h:I

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_7
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/window/h;->e:Lmyobfuscated/e1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/ui/window/h;->d:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return p1
.end method
