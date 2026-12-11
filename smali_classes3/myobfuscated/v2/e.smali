.class public final Lmyobfuscated/v2/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/fi/j;

.field public final b:Landroid/os/Handler;

.field public c:Landroidx/media3/exoplayer/a;

.field public d:Lmyobfuscated/l2/e;

.field public e:I

.field public f:I

.field public g:F

.field public h:Lmyobfuscated/m2/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/media3/exoplayer/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmyobfuscated/v2/e;->g:F

    new-instance v0, Lmyobfuscated/v2/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/v2/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lcom/google/common/base/d;->b(Lmyobfuscated/fi/j;)Lmyobfuscated/fi/j;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/v2/e;->a:Lmyobfuscated/fi/j;

    iput-object p3, p0, Lmyobfuscated/v2/e;->c:Landroidx/media3/exoplayer/a;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmyobfuscated/v2/e;->b:Landroid/os/Handler;

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/v2/e;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lmyobfuscated/v2/e;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/v2/e;->h:Lmyobfuscated/m2/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/v2/e;->a:Lmyobfuscated/fi/j;

    invoke-interface {v0}, Lmyobfuscated/fi/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object v1, p0, Lmyobfuscated/v2/e;->h:Lmyobfuscated/m2/a;

    invoke-static {v0, v1}, Lmyobfuscated/m2/b;->a(Landroid/media/AudioManager;Lmyobfuscated/m2/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/v2/e;->c:Landroidx/media3/exoplayer/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v1, 0x21

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lmyobfuscated/o2/A;->b(III)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/v2/e;->e:I

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lmyobfuscated/v2/e;->e:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, Lmyobfuscated/v2/e;->g:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput p1, p0, Lmyobfuscated/v2/e;->g:F

    iget-object p1, p0, Lmyobfuscated/v2/e;->c:Landroidx/media3/exoplayer/a;

    if-eqz p1, :cond_3

    iget-object p1, p1, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v0, 0x22

    invoke-virtual {p1, v0}, Lmyobfuscated/o2/A;->h(I)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final d(IZ)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_7

    iget p1, p0, Lmyobfuscated/v2/e;->f:I

    if-ne p1, v1, :cond_7

    const/4 v2, -0x1

    if-eqz p2, :cond_4

    iget p2, p0, Lmyobfuscated/v2/e;->e:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p2, p0, Lmyobfuscated/v2/e;->h:Lmyobfuscated/m2/a;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    new-instance p2, Lcom/facebook/internal/U;

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-direct {p2, v4, v3}, Lcom/facebook/internal/U;-><init>(CI)V

    sget-object v3, Lmyobfuscated/l2/e;->b:Lmyobfuscated/l2/e;

    iput-object v3, p2, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    iput p1, p2, Lcom/facebook/internal/U;->b:I

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/facebook/internal/U;

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-direct {p1, v4, v3}, Lcom/facebook/internal/U;-><init>(CI)V

    iget v3, p2, Lmyobfuscated/m2/a;->a:I

    iput v3, p1, Lcom/facebook/internal/U;->b:I

    iget-object p2, p2, Lmyobfuscated/m2/a;->d:Lmyobfuscated/l2/e;

    iput-object p2, p1, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    move-object p2, p1

    :goto_0
    iget-object p1, p0, Lmyobfuscated/v2/e;->d:Lmyobfuscated/l2/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/v2/c;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3}, Lmyobfuscated/v2/c;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lmyobfuscated/v2/e;->b:Landroid/os/Handler;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/m2/a;

    iget v5, p2, Lcom/facebook/internal/U;->b:I

    iget-object p2, p2, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l2/e;

    invoke-direct {v4, v5, p1, v3, p2}, Lmyobfuscated/m2/a;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lmyobfuscated/l2/e;)V

    iput-object v4, p0, Lmyobfuscated/v2/e;->h:Lmyobfuscated/m2/a;

    :goto_1
    iget-object p1, p0, Lmyobfuscated/v2/e;->a:Lmyobfuscated/fi/j;

    invoke-interface {p1}, Lmyobfuscated/fi/j;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iget-object p2, p0, Lmyobfuscated/v2/e;->h:Lmyobfuscated/m2/a;

    invoke-static {p1, p2}, Lmyobfuscated/m2/b;->c(Landroid/media/AudioManager;Lmyobfuscated/m2/a;)I

    move-result p1

    if-ne p1, v1, :cond_3

    invoke-virtual {p0, v0}, Lmyobfuscated/v2/e;->c(I)V

    return v1

    :cond_3
    invoke-virtual {p0, v1}, Lmyobfuscated/v2/e;->c(I)V

    return v2

    :cond_4
    iget p1, p0, Lmyobfuscated/v2/e;->e:I

    if-eq p1, v1, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    :goto_2
    return v1

    :cond_5
    return v0

    :cond_6
    return v2

    :cond_7
    invoke-virtual {p0}, Lmyobfuscated/v2/e;->a()V

    invoke-virtual {p0, v0}, Lmyobfuscated/v2/e;->c(I)V

    return v1
.end method
