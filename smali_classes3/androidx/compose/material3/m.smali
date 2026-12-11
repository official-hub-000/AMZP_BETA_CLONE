.class public final Landroidx/compose/material3/m;
.super Lmyobfuscated/h/n;


# instance fields
.field public d:Lmyobfuscated/Qk0/a;

.field public e:Lmyobfuscated/V/l;

.field public final f:Landroid/view/View;

.field public final g:Landroidx/compose/material3/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/V/l;Landroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Lmyobfuscated/a1/b;Ljava/util/UUID;Landroidx/compose/animation/core/a;Lmyobfuscated/il0/c;Z)V
    .locals 5

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150184

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/h/n;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Landroidx/compose/material3/m;->d:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Landroidx/compose/material3/m;->e:Lmyobfuscated/V/l;

    iput-object p3, p0, Landroidx/compose/material3/m;->f:Landroid/view/View;

    const/16 p1, 0x8

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/Window;->requestFeature(I)Z

    const v2, 0x106000d

    invoke-virtual {p2, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {p2, v1}, Lmyobfuscated/Ck0/x;->l0(Landroid/view/Window;Z)V

    new-instance v2, Landroidx/compose/material3/l;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/material3/m;->e:Lmyobfuscated/V/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Landroidx/compose/material3/m;->d:Lmyobfuscated/Qk0/a;

    invoke-direct {v2, v3, v4, p7, p8}, Landroidx/compose/material3/l;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/a;Landroidx/compose/animation/core/a;Lmyobfuscated/il0/c;)V

    new-instance p7, Ljava/lang/StringBuilder;

    const-string p8, "Dialog:"

    invoke-direct {p7, p8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const p7, 0x7f0a0493

    invoke-virtual {v2, p7, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p1}, Lmyobfuscated/a1/b;->U(F)F

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, Lmyobfuscated/Cf0/q;

    const/4 p5, 0x5

    invoke-direct {p1, p5}, Lmyobfuscated/Cf0/q;-><init>(I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v2, p0, Landroidx/compose/material3/m;->g:Landroidx/compose/material3/l;

    invoke-virtual {p0, v2}, Lmyobfuscated/h/n;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {v2, p1}, Landroidx/lifecycle/b;->m(Landroid/view/View;Lmyobfuscated/e2/A;)V

    invoke-static {p3}, Landroidx/lifecycle/b;->g(Landroid/view/View;)Lmyobfuscated/e2/m0;

    move-result-object p1

    invoke-static {v2, p1}, Landroidx/lifecycle/b;->n(Landroid/view/View;Lmyobfuscated/e2/m0;)V

    invoke-static {p3}, Landroidx/savedstate/a;->a(Landroid/view/View;)Lmyobfuscated/S3/g;

    move-result-object p1

    invoke-static {v2, p1}, Landroidx/savedstate/a;->b(Landroid/view/View;Lmyobfuscated/S3/g;)V

    iget-object p1, p0, Landroidx/compose/material3/m;->d:Lmyobfuscated/Qk0/a;

    iget-object p3, p0, Landroidx/compose/material3/m;->e:Lmyobfuscated/V/l;

    invoke-virtual {p0, p1, p3, p4}, Landroidx/compose/material3/m;->c(Lmyobfuscated/Qk0/a;Lmyobfuscated/V/l;Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance p3, Lmyobfuscated/Dh/g;

    invoke-direct {p3, p1}, Lmyobfuscated/Dh/g;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1e

    if-lt p1, p4, :cond_0

    new-instance p1, Lmyobfuscated/F1/Q0;

    invoke-direct {p1, p2, p3}, Lmyobfuscated/F1/Q0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_0

    :cond_0
    const/16 p4, 0x1a

    if-lt p1, p4, :cond_1

    new-instance p1, Lmyobfuscated/F1/P0;

    invoke-direct {p1, p2, p3}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lmyobfuscated/F1/O0;

    invoke-direct {p1, p2, p3}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    :goto_0
    xor-int/lit8 p2, p9, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/Cl0/b;->y0(Z)V

    invoke-virtual {p1, p2}, Lmyobfuscated/Cl0/b;->x0(Z)V

    iget-object p1, p0, Lmyobfuscated/h/n;->c:Landroidx/activity/c;

    new-instance p2, Landroidx/compose/material3/ModalBottomSheetDialogWrapper$3;

    invoke-direct {p2, p0}, Landroidx/compose/material3/ModalBottomSheetDialogWrapper$3;-><init>(Landroidx/compose/material3/m;)V

    invoke-static {p1, p0, p2}, Lmyobfuscated/fD/a;->e(Landroidx/activity/c;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Dialog has no window"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c(Lmyobfuscated/Qk0/a;Lmyobfuscated/V/l;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 5

    iput-object p1, p0, Landroidx/compose/material3/m;->d:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Landroidx/compose/material3/m;->e:Lmyobfuscated/V/l;

    iget-object p1, p2, Lmyobfuscated/V/l;->a:Landroidx/compose/ui/window/SecureFlagPolicy;

    iget-object p2, p0, Landroidx/compose/material3/m;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x1

    const/16 v1, 0x2000

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    sget-object v3, Lmyobfuscated/V/m;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x2

    if-eq p1, v0, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v4, 0x3

    if-ne p1, v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    move p2, v0

    goto :goto_2

    :cond_4
    move p2, v2

    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    move p2, v1

    goto :goto_3

    :cond_5
    const/16 p2, -0x2001

    :goto_3
    invoke-virtual {p1, p2, v1}, Landroid/view/Window;->setFlags(II)V

    sget-object p1, Lmyobfuscated/V/j;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v0, :cond_7

    if-ne p1, v3, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    move v0, v2

    :goto_4
    iget-object p1, p0, Landroidx/compose/material3/m;->g:Landroidx/compose/material3/l;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_a

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1e

    if-lt p2, p3, :cond_9

    const/16 p2, 0x30

    goto :goto_5

    :cond_9
    const/16 p2, 0x10

    :goto_5
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_a
    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/compose/material3/m;->d:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return p1
.end method
