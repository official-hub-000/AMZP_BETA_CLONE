.class public final LUPt/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LfV/s;


# instance fields
.field private final H:I

.field private final R6:I

.field private X:Z

.field private final cD:Z

.field private final hUw:I

.field private final j:I

.field private final q:I

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIIZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LUPt/xfY;->hUw:I

    iput p3, p0, LUPt/xfY;->j:I

    iput-boolean p4, p0, LUPt/xfY;->cD:Z

    iput p1, p0, LUPt/xfY;->x:I

    iput p5, p0, LUPt/xfY;->R6:I

    iput p6, p0, LUPt/xfY;->q:I

    invoke-virtual {p0}, LUPt/xfY;->getWidth()I

    move-result p1

    invoke-virtual {p0}, LUPt/xfY;->getHeight()I

    move-result p2

    mul-int/2addr p1, p2

    invoke-virtual {p0}, LUPt/xfY;->GO()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    :goto_0
    mul-int/2addr p1, p2

    iput p1, p0, LUPt/xfY;->H:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LUPt/xfY;->X:Z

    return-void
.end method


# virtual methods
.method public AM()Z
    .locals 1

    iget-boolean v0, p0, LUPt/xfY;->X:Z

    return v0
.end method

.method public F0()I
    .locals 2

    invoke-virtual {p0}, LUPt/xfY;->AM()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LUPt/xfY;->x:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The texture ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") is invalid."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public GO()Z
    .locals 1

    iget-boolean v0, p0, LUPt/xfY;->cD:Z

    return v0
.end method

.method public K()I
    .locals 2

    invoke-virtual {p0}, LUPt/xfY;->AM()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LUPt/xfY;->R6:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The texture ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") is invalid."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LUPt/xfY;->j:I

    return v0
.end method

.method public getSize()I
    .locals 1

    iget v0, p0, LUPt/xfY;->H:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LUPt/xfY;->hUw:I

    return v0
.end method

.method public ojl()I
    .locals 2

    invoke-virtual {p0}, LUPt/xfY;->AM()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LUPt/xfY;->q:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The texture ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") is invalid."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public release()V
    .locals 2

    invoke-virtual {p0}, LUPt/xfY;->AM()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LUPt/xfY;->X:Z

    iget v0, p0, LUPt/xfY;->x:I

    invoke-static {v0}, LfV/nn;->j(I)V

    iget v0, p0, LUPt/xfY;->R6:I

    if-eqz v0, :cond_0

    invoke-static {v0}, LfV/nn;->hUw(I)V

    :cond_0
    iget v0, p0, LUPt/xfY;->q:I

    if-eqz v0, :cond_1

    iget v1, p0, LUPt/xfY;->R6:I

    if-eq v0, v1, :cond_1

    invoke-static {v0}, LfV/nn;->hUw(I)V

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, LUPt/xfY;->x:I

    iget v1, p0, LUPt/xfY;->R6:I

    iget v2, p0, LUPt/xfY;->q:I

    invoke-virtual {p0}, LUPt/xfY;->getWidth()I

    move-result v3

    invoke-virtual {p0}, LUPt/xfY;->getHeight()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "GLSimpleTexture2D(tex="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stencil="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", depth="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
