.class final Lliy/A$qfV;
.super Ljava/lang/Object;

# interfaces
.implements Lliy/A$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lliy/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "qfV"
.end annotation


# instance fields
.field private R6:I

.field private final cD:I

.field private final hUw:Lvf6/nn;

.field private final j:I

.field private x:I


# direct methods
.method public constructor <init>(Lot/h$CU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lot/h$CU;->j:Lvf6/nn;

    iput-object p1, p0, Lliy/A$qfV;->hUw:Lvf6/nn;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p1}, Lvf6/nn;->F()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lliy/A$qfV;->cD:I

    invoke-virtual {p1}, Lvf6/nn;->F()I

    move-result p1

    iput p1, p0, Lliy/A$qfV;->j:I

    return-void
.end method


# virtual methods
.method public cD()I
    .locals 1

    iget v0, p0, Lliy/A$qfV;->j:I

    return v0
.end method

.method public hUw()I
    .locals 2

    iget v0, p0, Lliy/A$qfV;->cD:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lliy/A$qfV;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->X9x()I

    move-result v0

    return v0

    :cond_0
    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lliy/A$qfV;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->AM()I

    move-result v0

    return v0

    :cond_1
    iget v0, p0, Lliy/A$qfV;->x:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lliy/A$qfV;->x:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lliy/A$qfV;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->X9x()I

    move-result v0

    iput v0, p0, Lliy/A$qfV;->R6:I

    and-int/lit16 v0, v0, 0xf0

    shr-int/lit8 v0, v0, 0x4

    return v0

    :cond_2
    iget v0, p0, Lliy/A$qfV;->R6:I

    and-int/lit8 v0, v0, 0xf

    return v0
.end method

.method public j()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
