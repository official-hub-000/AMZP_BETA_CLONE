.class public final LfV/uZ5;
.super Ljava/lang/Object;

# interfaces
.implements LfV/Tn;


# instance fields
.field private R6:Z

.field private final cD:Ljava/lang/ref/WeakReference;

.field private hUw:I

.field private j:I

.field private final q:I

.field private final x:I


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

    iput p2, p0, LfV/uZ5;->hUw:I

    iput p3, p0, LfV/uZ5;->j:I

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LfV/uZ5;->cD:Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_0

    move p2, p4

    goto :goto_0

    :cond_0
    const-string p2, "GLSurfaceTexture"

    invoke-static {p2}, LfV/nn;->R6(Ljava/lang/String;)I

    move-result p2

    :goto_0
    iput p2, p0, LfV/uZ5;->x:I

    const/4 p3, 0x1

    iput-boolean p3, p0, LfV/uZ5;->R6:Z

    invoke-virtual {p0}, LfV/uZ5;->getWidth()I

    move-result p3

    invoke-virtual {p0}, LfV/uZ5;->getHeight()I

    move-result v0

    mul-int/2addr p3, v0

    mul-int/lit8 p3, p3, 0x3

    iput p3, p0, LfV/uZ5;->q:I

    if-nez p4, :cond_1

    invoke-virtual {p1, p2}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    :cond_1
    return-void
.end method

.method public static synthetic AM(LfV/uZ5;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LfV/uZ5;->w0(LfV/uZ5;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic GO()Ljava/lang/String;
    .locals 1

    invoke-static {}, LfV/uZ5;->Zq()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic M(Landroid/graphics/SurfaceTexture;LfV/uZ5;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LfV/uZ5;->t(Landroid/graphics/SurfaceTexture;LfV/uZ5;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Zq()Ljava/lang/String;
    .locals 1

    const-string v0, "Had to manually delete texture!"

    return-object v0
.end method

.method private static final t(Landroid/graphics/SurfaceTexture;LfV/uZ5;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    iget p0, p1, LfV/uZ5;->x:I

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

.method private static final w0(LfV/uZ5;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LfV/uZ5;->n()Z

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


# virtual methods
.method public final AI()V
    .locals 2

    iget-object v0, p0, LfV/uZ5;->cD:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    new-instance v1, LfV/soy;

    invoke-direct {v1, v0, p0}, LfV/soy;-><init>(Landroid/graphics/SurfaceTexture;LfV/uZ5;)V

    invoke-static {p0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public F0()I
    .locals 1

    invoke-virtual {p0}, LfV/uZ5;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LfV/uZ5;->x:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, LfV/uZ5;->cD:Ljava/lang/ref/WeakReference;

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

.method public getHeight()I
    .locals 1

    iget v0, p0, LfV/uZ5;->j:I

    return v0
.end method

.method public getSize()I
    .locals 1

    iget v0, p0, LfV/uZ5;->q:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LfV/uZ5;->hUw:I

    return v0
.end method

.method public l([F)V
    .locals 1

    const-string v0, "mtx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LfV/uZ5;->cD:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    :cond_0
    return-void
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, LfV/uZ5;->R6:Z

    return v0
.end method

.method public release()V
    .locals 2

    new-instance v0, LfV/Sq;

    invoke-direct {v0, p0}, LfV/Sq;-><init>(LfV/uZ5;)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LfV/uZ5;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LfV/uZ5;->cD:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, LfV/g;->hUw:LfV/g;

    iget v1, p0, LfV/uZ5;->x:I

    invoke-virtual {v0, v1}, LfV/g;->Q(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, LfV/uZ5;->x:I

    invoke-static {v0}, LfV/nn;->j(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LfV/Y;

    invoke-direct {v0}, LfV/Y;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->pM1(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LfV/uZ5;->R6:Z

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LfV/uZ5;->x:I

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
