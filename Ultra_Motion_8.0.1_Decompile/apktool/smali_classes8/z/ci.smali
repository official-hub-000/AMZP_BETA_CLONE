.class public final Lz/ci;
.super Ljava/lang/Object;

# interfaces
.implements Lz/afx;


# instance fields
.field private final J2:I

.field private O:Z

.field private n:I

.field private final nr:I

.field private rl:I

.field private final t:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/graphics/SurfaceTexture;III)V
    .locals 1

    const-string v0, "surfaceTexture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lz/ci;->n:I

    iput p3, p0, Lz/ci;->rl:I

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lz/ci;->t:Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_0

    move p2, p4

    goto :goto_0

    :cond_0
    const-string p2, "GLSurfaceTexture"

    invoke-static {p2}, Lz/Ew;->O(Ljava/lang/String;)I

    move-result p2

    :goto_0
    iput p2, p0, Lz/ci;->nr:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lz/ci;->O:Z

    invoke-virtual {p0}, Lz/ci;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Lz/ci;->getHeight()I

    move-result v0

    mul-int/2addr p3, v0

    mul-int/lit8 p3, p3, 0x3

    iput p3, p0, Lz/ci;->J2:I

    if-nez p4, :cond_1

    invoke-virtual {p1, p2}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    :cond_1
    return-void
.end method

.method private static final E(Landroid/graphics/SurfaceTexture;Lz/ci;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    iget p0, p1, Lz/ci;->nr:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateTexImage() -> ts="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " texName="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final M7(Lz/ci;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lz/ci;->P5()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GLSurfaceTexture:release (valid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Xw(Lz/ci;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lz/ci;->M7(Lz/ci;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bzg()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lz/ci;->p5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic jB(Landroid/graphics/SurfaceTexture;Lz/ci;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lz/ci;->E(Landroid/graphics/SurfaceTexture;Lz/ci;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final p5()Ljava/lang/String;
    .locals 1

    const-string v0, "Had to manually delete texture!"

    return-object v0
.end method


# virtual methods
.method public P5()Z
    .locals 1

    iget-boolean v0, p0, Lz/ci;->O:Z

    return v0
.end method

.method public final U()J
    .locals 2

    iget-object v0, p0, Lz/ci;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public az([F)V
    .locals 1

    const-string v0, "mtx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lz/ci;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    :cond_0
    return-void
.end method

.method public final eF()V
    .locals 2

    iget-object v0, p0, Lz/ci;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    new-instance v1, Lz/SPz;

    invoke-direct {v1, v0, p0}, Lz/SPz;-><init>(Landroid/graphics/SurfaceTexture;Lz/ci;)V

    invoke-static {p0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lz/ci;->rl:I

    return v0
.end method

.method public getSize()I
    .locals 1

    iget v0, p0, Lz/ci;->J2:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lz/ci;->n:I

    return v0
.end method

.method public o()I
    .locals 1

    invoke-virtual {p0}, Lz/ci;->P5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lz/ci;->nr:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public release()V
    .locals 2

    new-instance v0, Lz/Q;

    invoke-direct {v0, p0}, Lz/Q;-><init>(Lz/ci;)V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lz/ci;->P5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz/ci;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, Lz/rv6;->n:Lz/rv6;

    iget v1, p0, Lz/ci;->nr:I

    invoke-virtual {v0, v1}, Lz/rv6;->aYN(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lz/ci;->nr:I

    invoke-static {v0}, Lz/Ew;->rl(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lz/r;

    invoke-direct {v0}, Lz/r;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->HI(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/ci;->O:Z

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lz/ci;->nr:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<GLSurfaceTexture texName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
