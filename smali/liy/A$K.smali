.class final Lliy/A$K;
.super Ljava/lang/Object;

# interfaces
.implements Lliy/A$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lliy/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "K"
.end annotation


# instance fields
.field private final cD:Lvf6/nn;

.field private final hUw:I

.field private final j:I


# direct methods
.method public constructor <init>(Lot/h$CU;Landroidx/media3/common/xfY;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lot/h$CU;->j:Lvf6/nn;

    iput-object p1, p0, Lliy/A$K;->cD:Lvf6/nn;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p1}, Lvf6/nn;->F()I

    move-result v0

    iget-object v1, p2, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p2, Landroidx/media3/common/xfY;->R:I

    iget p2, p2, Landroidx/media3/common/xfY;->Z5u:I

    invoke-static {v1, p2}, Lvf6/N5W;->r8t(II)I

    move-result p2

    if-eqz v0, :cond_0

    rem-int v1, v0, p2

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BoxParsers"

    invoke-static {v1, v0}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    move v0, p2

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, -0x1

    :cond_2
    iput v0, p0, Lliy/A$K;->hUw:I

    invoke-virtual {p1}, Lvf6/nn;->F()I

    move-result p1

    iput p1, p0, Lliy/A$K;->j:I

    return-void
.end method


# virtual methods
.method public cD()I
    .locals 1

    iget v0, p0, Lliy/A$K;->j:I

    return v0
.end method

.method public hUw()I
    .locals 2

    iget v0, p0, Lliy/A$K;->hUw:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lliy/A$K;->cD:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->F()I

    move-result v0

    :cond_0
    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lliy/A$K;->hUw:I

    return v0
.end method
