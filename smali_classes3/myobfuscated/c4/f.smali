.class public final Lmyobfuscated/c4/f;
.super Lmyobfuscated/c4/g0;


# instance fields
.field public a:Z

.field public final b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/c4/f;->a:Z

    iput-object p1, p0, Lmyobfuscated/c4/f;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/c4/e0;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/c4/f;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/c4/W;->q(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public final b(Lmyobfuscated/c4/e0;)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/c4/f;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/c4/f;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/c4/W;->q(Landroid/view/ViewGroup;Z)V

    :cond_0
    invoke-virtual {p1, p0}, Lmyobfuscated/c4/e0;->J(Lmyobfuscated/c4/c0;)Lmyobfuscated/c4/e0;

    return-void
.end method

.method public final d(Lmyobfuscated/c4/e0;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/c4/f;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmyobfuscated/c4/W;->q(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public final h(Lmyobfuscated/c4/e0;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/c4/f;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/c4/W;->q(Landroid/view/ViewGroup;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/c4/f;->a:Z

    return-void
.end method
