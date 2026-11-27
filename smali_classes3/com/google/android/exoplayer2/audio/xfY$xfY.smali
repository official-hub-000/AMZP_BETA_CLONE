.class public final Lcom/google/android/exoplayer2/audio/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/audio/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/google/android/exoplayer2/audio/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p1}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/xfY$xfY;->hUw:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic R6(Lcom/google/android/exoplayer2/audio/xfY$xfY;LS63/h;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LS63/h;->hUw()V

    const/4 p0, 0x0

    invoke-static {p0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw p0
.end method

.method public static synthetic cD(Lcom/google/android/exoplayer2/audio/xfY$xfY;Ly5r/V;LS63/XSt;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw p0
.end method

.method public static synthetic hUw(Lcom/google/android/exoplayer2/audio/xfY$xfY;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw p0
.end method

.method public static synthetic j(Lcom/google/android/exoplayer2/audio/xfY$xfY;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw p0
.end method

.method public static synthetic q(Lcom/google/android/exoplayer2/audio/xfY$xfY;Ljava/lang/String;JJ)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw p0
.end method

.method public static synthetic x(Lcom/google/android/exoplayer2/audio/xfY$xfY;LS63/h;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public H(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/xfY$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lotk/V;

    invoke-direct {v1, p0, p1}, Lotk/V;-><init>(Lcom/google/android/exoplayer2/audio/xfY$xfY;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public T(LS63/h;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/xfY$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lotk/cY;

    invoke-direct {v1, p0, p1}, Lotk/cY;-><init>(Lcom/google/android/exoplayer2/audio/xfY$xfY;LS63/h;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public X(Ljava/lang/String;JJ)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/xfY$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lotk/XSt;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lotk/XSt;-><init>(Lcom/google/android/exoplayer2/audio/xfY$xfY;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public db(Ly5r/V;LS63/XSt;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/xfY$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lotk/K;

    invoke-direct {v1, p0, p1, p2}, Lotk/K;-><init>(Lcom/google/android/exoplayer2/audio/xfY$xfY;Ly5r/V;LS63/XSt;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public ojl(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/xfY$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lotk/h;

    invoke-direct {v1, p0, p1}, Lotk/h;-><init>(Lcom/google/android/exoplayer2/audio/xfY$xfY;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public uKP(LS63/h;)V
    .locals 2

    invoke-virtual {p1}, LS63/h;->hUw()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/xfY$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lotk/c;

    invoke-direct {v1, p0, p1}, Lotk/c;-><init>(Lcom/google/android/exoplayer2/audio/xfY$xfY;LS63/h;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
