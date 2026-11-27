.class LxVj/cY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxVj/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# instance fields
.field private final cD:Ljava/nio/FloatBuffer;

.field private final hUw:I

.field private final j:Ljava/nio/FloatBuffer;

.field private final x:I


# direct methods
.method public constructor <init>(LxVj/XSt$A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LxVj/XSt$A;->hUw()I

    move-result v0

    iput v0, p0, LxVj/cY$xfY;->hUw:I

    iget-object v0, p1, LxVj/XSt$A;->cD:[F

    invoke-static {v0}, Landroidx/media3/common/util/GlUtil;->R6([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LxVj/cY$xfY;->j:Ljava/nio/FloatBuffer;

    iget-object v0, p1, LxVj/XSt$A;->x:[F

    invoke-static {v0}, Landroidx/media3/common/util/GlUtil;->R6([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LxVj/cY$xfY;->cD:Ljava/nio/FloatBuffer;

    iget p1, p1, LxVj/XSt$A;->j:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x4

    iput p1, p0, LxVj/cY$xfY;->x:I

    return-void

    :cond_0
    const/4 p1, 0x6

    iput p1, p0, LxVj/cY$xfY;->x:I

    return-void

    :cond_1
    const/4 p1, 0x5

    iput p1, p0, LxVj/cY$xfY;->x:I

    return-void
.end method

.method static synthetic cD(LxVj/cY$xfY;)I
    .locals 0

    iget p0, p0, LxVj/cY$xfY;->x:I

    return p0
.end method

.method static synthetic hUw(LxVj/cY$xfY;)Ljava/nio/FloatBuffer;
    .locals 0

    iget-object p0, p0, LxVj/cY$xfY;->j:Ljava/nio/FloatBuffer;

    return-object p0
.end method

.method static synthetic j(LxVj/cY$xfY;)Ljava/nio/FloatBuffer;
    .locals 0

    iget-object p0, p0, LxVj/cY$xfY;->cD:Ljava/nio/FloatBuffer;

    return-object p0
.end method

.method static synthetic x(LxVj/cY$xfY;)I
    .locals 0

    iget p0, p0, LxVj/cY$xfY;->hUw:I

    return p0
.end method
