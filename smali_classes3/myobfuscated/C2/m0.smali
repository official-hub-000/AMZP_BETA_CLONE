.class public abstract Lmyobfuscated/C2/m0;
.super Lmyobfuscated/C2/j;


# instance fields
.field public final k:Lmyobfuscated/C2/D;


# direct methods
.method public constructor <init>(Lmyobfuscated/C2/D;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/C2/j;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/m0;->k:Lmyobfuscated/C2/D;

    return-void
.end method


# virtual methods
.method public c(Landroidx/media3/common/MediaItem;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/m0;->k:Lmyobfuscated/C2/D;

    invoke-interface {v0, p1}, Lmyobfuscated/C2/D;->c(Landroidx/media3/common/MediaItem;)V

    return-void
.end method

.method public final getInitialTimeline()Lmyobfuscated/l2/Q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/m0;->k:Lmyobfuscated/C2/D;

    invoke-interface {v0}, Lmyobfuscated/C2/D;->getInitialTimeline()Lmyobfuscated/l2/Q;

    move-result-object v0

    return-object v0
.end method

.method public final getMediaItem()Landroidx/media3/common/MediaItem;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/m0;->k:Lmyobfuscated/C2/D;

    invoke-interface {v0}, Lmyobfuscated/C2/D;->getMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    return-object v0
.end method

.method public final isSingleWindow()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/m0;->k:Lmyobfuscated/C2/D;

    invoke-interface {v0}, Lmyobfuscated/C2/D;->isSingleWindow()Z

    move-result v0

    return v0
.end method

.method public final j(Lmyobfuscated/r2/s;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/C2/j;->j:Lmyobfuscated/r2/s;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/o2/C;->n(Lmyobfuscated/H2/l;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/C2/j;->i:Landroid/os/Handler;

    invoke-virtual {p0}, Lmyobfuscated/C2/m0;->w()V

    return-void
.end method

.method public final p(Ljava/lang/Object;Lmyobfuscated/C2/B;)Lmyobfuscated/C2/B;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p2}, Lmyobfuscated/C2/m0;->u(Lmyobfuscated/C2/B;)Lmyobfuscated/C2/B;

    move-result-object p1

    return-object p1
.end method

.method public final q(JLjava/lang/Object;)J
    .locals 0

    check-cast p3, Ljava/lang/Void;

    return-wide p1
.end method

.method public final r(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Ljava/lang/Void;

    return p1
.end method

.method public final s(Ljava/lang/Object;Lmyobfuscated/C2/a;Lmyobfuscated/l2/Q;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p3}, Lmyobfuscated/C2/m0;->v(Lmyobfuscated/l2/Q;)V

    return-void
.end method

.method public u(Lmyobfuscated/C2/B;)Lmyobfuscated/C2/B;
    .locals 0

    return-object p1
.end method

.method public abstract v(Lmyobfuscated/l2/Q;)V
.end method

.method public w()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/C2/m0;->k:Lmyobfuscated/C2/D;

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/C2/j;->t(Ljava/lang/Object;Lmyobfuscated/C2/D;)V

    return-void
.end method
