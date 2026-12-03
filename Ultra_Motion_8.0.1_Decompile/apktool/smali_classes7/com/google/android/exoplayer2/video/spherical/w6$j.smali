.class Lcom/google/android/exoplayer2/video/spherical/w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/video/spherical/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private final n:I

.field private final nr:I

.field private final rl:Ljava/nio/FloatBuffer;

.field private final t:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/video/spherical/Projection$SubMesh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/video/spherical/Projection$SubMesh;->getVertexCount()I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/video/spherical/w6$j;->n:I

    iget-object v0, p1, Lcom/google/android/exoplayer2/video/spherical/Projection$SubMesh;->vertices:[F

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/GlUtil;->createBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/w6$j;->rl:Ljava/nio/FloatBuffer;

    iget-object v0, p1, Lcom/google/android/exoplayer2/video/spherical/Projection$SubMesh;->textureCoords:[F

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/GlUtil;->createBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/w6$j;->t:Ljava/nio/FloatBuffer;

    iget p1, p1, Lcom/google/android/exoplayer2/video/spherical/Projection$SubMesh;->mode:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/exoplayer2/video/spherical/w6$j;->nr:I

    return-void

    :cond_0
    const/4 p1, 0x6

    iput p1, p0, Lcom/google/android/exoplayer2/video/spherical/w6$j;->nr:I

    return-void

    :cond_1
    const/4 p1, 0x5

    iput p1, p0, Lcom/google/android/exoplayer2/video/spherical/w6$j;->nr:I

    return-void
.end method

.method static synthetic n(Lcom/google/android/exoplayer2/video/spherical/w6$j;)Ljava/nio/FloatBuffer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/video/spherical/w6$j;->rl:Ljava/nio/FloatBuffer;

    return-object p0
.end method

.method static synthetic nr(Lcom/google/android/exoplayer2/video/spherical/w6$j;)I
    .locals 0

    iget p0, p0, Lcom/google/android/exoplayer2/video/spherical/w6$j;->n:I

    return p0
.end method

.method static synthetic rl(Lcom/google/android/exoplayer2/video/spherical/w6$j;)Ljava/nio/FloatBuffer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/video/spherical/w6$j;->t:Ljava/nio/FloatBuffer;

    return-object p0
.end method

.method static synthetic t(Lcom/google/android/exoplayer2/video/spherical/w6$j;)I
    .locals 0

    iget p0, p0, Lcom/google/android/exoplayer2/video/spherical/w6$j;->nr:I

    return p0
.end method
