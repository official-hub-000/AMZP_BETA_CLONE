.class public final Lvo/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvo/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field public final H:I

.field public final R6:J

.field public final X:Landroidx/media3/exoplayer/source/x$A;

.field public final cD:I

.field public final hUw:J

.field public final j:LaQP/Tn;

.field public final ojl:J

.field public final q:LaQP/Tn;

.field public final uKP:J

.field public final x:Landroidx/media3/exoplayer/source/x$A;


# direct methods
.method public constructor <init>(JLaQP/Tn;ILandroidx/media3/exoplayer/source/x$A;JLaQP/Tn;ILandroidx/media3/exoplayer/source/x$A;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvo/A$xfY;->hUw:J

    iput-object p3, p0, Lvo/A$xfY;->j:LaQP/Tn;

    iput p4, p0, Lvo/A$xfY;->cD:I

    iput-object p5, p0, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    iput-wide p6, p0, Lvo/A$xfY;->R6:J

    iput-object p8, p0, Lvo/A$xfY;->q:LaQP/Tn;

    iput p9, p0, Lvo/A$xfY;->H:I

    iput-object p10, p0, Lvo/A$xfY;->X:Landroidx/media3/exoplayer/source/x$A;

    iput-wide p11, p0, Lvo/A$xfY;->ojl:J

    iput-wide p13, p0, Lvo/A$xfY;->uKP:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lvo/A$xfY;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lvo/A$xfY;

    iget-wide v2, p0, Lvo/A$xfY;->hUw:J

    iget-wide v4, p1, Lvo/A$xfY;->hUw:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lvo/A$xfY;->cD:I

    iget v3, p1, Lvo/A$xfY;->cD:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lvo/A$xfY;->R6:J

    iget-wide v4, p1, Lvo/A$xfY;->R6:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lvo/A$xfY;->H:I

    iget v3, p1, Lvo/A$xfY;->H:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lvo/A$xfY;->ojl:J

    iget-wide v4, p1, Lvo/A$xfY;->ojl:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lvo/A$xfY;->uKP:J

    iget-wide v4, p1, Lvo/A$xfY;->uKP:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Lvo/A$xfY;->j:LaQP/Tn;

    iget-object v3, p1, Lvo/A$xfY;->j:LaQP/Tn;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    iget-object v3, p1, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lvo/A$xfY;->q:LaQP/Tn;

    iget-object v3, p1, Lvo/A$xfY;->q:LaQP/Tn;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lvo/A$xfY;->X:Landroidx/media3/exoplayer/source/x$A;

    iget-object p1, p1, Lvo/A$xfY;->X:Landroidx/media3/exoplayer/source/x$A;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 12

    iget-wide v0, p0, Lvo/A$xfY;->hUw:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lvo/A$xfY;->j:LaQP/Tn;

    iget v0, p0, Lvo/A$xfY;->cD:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v0, p0, Lvo/A$xfY;->R6:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lvo/A$xfY;->q:LaQP/Tn;

    iget v0, p0, Lvo/A$xfY;->H:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lvo/A$xfY;->X:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v0, p0, Lvo/A$xfY;->ojl:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v0, p0, Lvo/A$xfY;->uKP:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
