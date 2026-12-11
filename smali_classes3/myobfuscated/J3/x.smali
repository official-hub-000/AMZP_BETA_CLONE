.class public final Lmyobfuscated/J3/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K3/j0;


# instance fields
.field public final a:Lmyobfuscated/Fm0/b;

.field public final b:Lmyobfuscated/K3/j0;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fm0/b;Lmyobfuscated/H8/l;Lmyobfuscated/J3/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->o(Z)V

    iput-object p1, p0, Lmyobfuscated/J3/x;->a:Lmyobfuscated/Fm0/b;

    if-eqz p3, :cond_2

    iput-object p3, p0, Lmyobfuscated/J3/x;->b:Lmyobfuscated/K3/j0;

    return-void

    :cond_2
    new-instance p1, Lmyobfuscated/J3/h;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/J3/h;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/J3/x;->b:Lmyobfuscated/K3/j0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J3/x;->b:Lmyobfuscated/K3/j0;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/K3/j0;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lmyobfuscated/Fv/h;->J(Landroid/view/MotionEvent;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lmyobfuscated/J3/x;->a:Lmyobfuscated/Fm0/b;

    invoke-virtual {v1, p2}, Lmyobfuscated/Fm0/b;->m(Landroid/view/MotionEvent;)Lmyobfuscated/J3/s;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/J3/s;->a()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v1, p2}, Lmyobfuscated/Fm0/b;->m(Landroid/view/MotionEvent;)Lmyobfuscated/J3/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object v0, p0, Lmyobfuscated/J3/x;->b:Lmyobfuscated/K3/j0;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/K3/j0;->c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J3/x;->b:Lmyobfuscated/K3/j0;

    invoke-interface {v0, p1}, Lmyobfuscated/K3/j0;->e(Z)V

    return-void
.end method
