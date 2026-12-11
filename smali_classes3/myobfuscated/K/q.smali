.class public final Lmyobfuscated/K/q;
.super Lmyobfuscated/F1/r0;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lmyobfuscated/F1/B;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final c:Lmyobfuscated/K/E;

.field public d:Z

.field public e:Z

.field public f:Lmyobfuscated/F1/N0;


# direct methods
.method public constructor <init>(Lmyobfuscated/K/E;)V
    .locals 1

    iget-boolean v0, p1, Lmyobfuscated/K/E;->s:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lmyobfuscated/F1/r0;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/K/q;->c:Lmyobfuscated/K/E;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/F1/A0;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/K/q;->d:Z

    iput-boolean v0, p0, Lmyobfuscated/K/q;->e:Z

    iget-object v0, p0, Lmyobfuscated/K/q;->f:Lmyobfuscated/F1/N0;

    iget-object p1, p1, Lmyobfuscated/F1/A0;->a:Lmyobfuscated/F1/z0;

    invoke-virtual {p1}, Lmyobfuscated/F1/z0;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    iget-object v1, p0, Lmyobfuscated/K/q;->c:Lmyobfuscated/K/E;

    iget-object v2, v1, Lmyobfuscated/K/E;->r:Lmyobfuscated/K/B;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/K/F;->c0(Lmyobfuscated/v1/f;)Lmyobfuscated/K/r;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/K/B;->f(Lmyobfuscated/K/r;)V

    iget-object v2, v1, Lmyobfuscated/K/E;->q:Lmyobfuscated/K/B;

    invoke-virtual {p1, v3}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/K/F;->c0(Lmyobfuscated/v1/f;)Lmyobfuscated/K/r;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/K/B;->f(Lmyobfuscated/K/r;)V

    invoke-static {v1, v0}, Lmyobfuscated/K/E;->a(Lmyobfuscated/K/E;Lmyobfuscated/F1/N0;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/K/q;->f:Lmyobfuscated/F1/N0;

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/K/q;->d:Z

    iput-boolean v0, p0, Lmyobfuscated/K/q;->e:Z

    return-void
.end method

.method public final c(Lmyobfuscated/F1/N0;Ljava/util/List;)Lmyobfuscated/F1/N0;
    .locals 0

    iget-object p2, p0, Lmyobfuscated/K/q;->c:Lmyobfuscated/K/E;

    invoke-static {p2, p1}, Lmyobfuscated/K/E;->a(Lmyobfuscated/K/E;Lmyobfuscated/F1/N0;)V

    iget-boolean p2, p2, Lmyobfuscated/K/E;->s:Z

    if-eqz p2, :cond_0

    sget-object p1, Lmyobfuscated/F1/N0;->b:Lmyobfuscated/F1/N0;

    :cond_0
    return-object p1
.end method

.method public final d(Lmyobfuscated/E40/a;)Lmyobfuscated/E40/a;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/K/q;->d:Z

    return-object p1
.end method

.method public final n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 5

    iput-object p2, p0, Lmyobfuscated/K/q;->f:Lmyobfuscated/F1/N0;

    iget-object v0, p0, Lmyobfuscated/K/q;->c:Lmyobfuscated/K/E;

    iget-object v1, v0, Lmyobfuscated/K/E;->q:Lmyobfuscated/K/B;

    iget-object v2, p2, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/K/F;->c0(Lmyobfuscated/v1/f;)Lmyobfuscated/K/r;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmyobfuscated/K/B;->f(Lmyobfuscated/K/r;)V

    iget-boolean v1, p0, Lmyobfuscated/K/q;->d:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lmyobfuscated/K/q;->e:Z

    if-nez p1, :cond_1

    iget-object p1, v0, Lmyobfuscated/K/E;->r:Lmyobfuscated/K/B;

    invoke-virtual {v2, v3}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/K/F;->c0(Lmyobfuscated/v1/f;)Lmyobfuscated/K/r;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/K/B;->f(Lmyobfuscated/K/r;)V

    invoke-static {v0, p2}, Lmyobfuscated/K/E;->a(Lmyobfuscated/K/E;Lmyobfuscated/F1/N0;)V

    :cond_1
    :goto_0
    iget-boolean p1, v0, Lmyobfuscated/K/E;->s:Z

    if-eqz p1, :cond_2

    sget-object p1, Lmyobfuscated/F1/N0;->b:Lmyobfuscated/F1/N0;

    return-object p1

    :cond_2
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/K/q;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/K/q;->d:Z

    iput-boolean v0, p0, Lmyobfuscated/K/q;->e:Z

    iget-object v0, p0, Lmyobfuscated/K/q;->f:Lmyobfuscated/F1/N0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/K/q;->c:Lmyobfuscated/K/E;

    iget-object v2, v1, Lmyobfuscated/K/E;->r:Lmyobfuscated/K/B;

    const/16 v3, 0x8

    iget-object v4, v0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v4, v3}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/K/F;->c0(Lmyobfuscated/v1/f;)Lmyobfuscated/K/r;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/K/B;->f(Lmyobfuscated/K/r;)V

    invoke-static {v1, v0}, Lmyobfuscated/K/E;->a(Lmyobfuscated/K/E;Lmyobfuscated/F1/N0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/K/q;->f:Lmyobfuscated/F1/N0;

    :cond_0
    return-void
.end method
