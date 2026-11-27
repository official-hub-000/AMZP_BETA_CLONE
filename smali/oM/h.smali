.class final LoM/h;
.super Ljava/lang/Object;

# interfaces
.implements LoM/xfY;


# instance fields
.field public final H:I

.field public final R6:I

.field public final cD:I

.field public final hUw:I

.field public final j:I

.field public final q:I

.field public final x:I


# direct methods
.method private constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LoM/h;->hUw:I

    iput p2, p0, LoM/h;->j:I

    iput p3, p0, LoM/h;->cD:I

    iput p4, p0, LoM/h;->x:I

    iput p5, p0, LoM/h;->R6:I

    iput p6, p0, LoM/h;->q:I

    iput p7, p0, LoM/h;->H:I

    return-void
.end method

.method public static cD(Lvf6/nn;)LoM/h;
    .locals 8

    invoke-virtual {p0}, Lvf6/nn;->F0()I

    move-result v1

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->F0()I

    move-result v2

    invoke-virtual {p0}, Lvf6/nn;->F0()I

    move-result v3

    invoke-virtual {p0}, Lvf6/nn;->F0()I

    move-result v4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->F0()I

    move-result v5

    invoke-virtual {p0}, Lvf6/nn;->F0()I

    move-result v6

    invoke-virtual {p0, v0}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->F0()I

    move-result v7

    new-instance v0, LoM/h;

    invoke-direct/range {v0 .. v7}, LoM/h;-><init>(IIIIIII)V

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    const v0, 0x34287776

    const v0, 0x68727473

    return v0
.end method

.method public hUw()J
    .locals 7

    iget v0, p0, LoM/h;->R6:I

    int-to-long v1, v0

    iget v0, p0, LoM/h;->cD:I

    int-to-long v3, v0

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    iget v0, p0, LoM/h;->x:I

    int-to-long v5, v0

    invoke-static/range {v1 .. v6}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public j()I
    .locals 2

    iget v0, p0, LoM/h;->hUw:I

    const v1, 0x69437667

    const v1, 0x73646976

    if-eq v0, v1, :cond_2

    const v1, 0x15436767

    const v1, 0x73647561

    if-eq v0, v1, :cond_1

    const v1, 0x48437777

    const v1, 0x73747874

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Found unsupported streamType fourCC: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LoM/h;->hUw:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AviStreamHeaderChunk"

    invoke-static {v1, v0}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0
.end method
