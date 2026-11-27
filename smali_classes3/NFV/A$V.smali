.class final LNFV/A$V;
.super Ljava/lang/Object;

# interfaces
.implements LNFV/A$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNFV/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "V"
.end annotation


# instance fields
.field private R6:I

.field private final cD:I

.field private final hUw:Lk0x/D;

.field private final j:I

.field private x:I


# direct methods
.method public constructor <init>(LNFV/xfY$A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, LNFV/xfY$A;->j:Lk0x/D;

    iput-object p1, p0, LNFV/A$V;->hUw:Lk0x/D;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lk0x/D;->F(I)V

    invoke-virtual {p1}, Lk0x/D;->nvG()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LNFV/A$V;->cD:I

    invoke-virtual {p1}, Lk0x/D;->nvG()I

    move-result p1

    iput p1, p0, LNFV/A$V;->j:I

    return-void
.end method


# virtual methods
.method public cD()I
    .locals 1

    iget v0, p0, LNFV/A$V;->j:I

    return v0
.end method

.method public hUw()I
    .locals 2

    iget v0, p0, LNFV/A$V;->cD:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LNFV/A$V;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->f()I

    move-result v0

    return v0

    :cond_0
    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LNFV/A$V;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->Jd()I

    move-result v0

    return v0

    :cond_1
    iget v0, p0, LNFV/A$V;->x:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LNFV/A$V;->x:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, LNFV/A$V;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->f()I

    move-result v0

    iput v0, p0, LNFV/A$V;->R6:I

    and-int/lit16 v0, v0, 0xf0

    shr-int/lit8 v0, v0, 0x4

    return v0

    :cond_2
    iget v0, p0, LNFV/A$V;->R6:I

    and-int/lit8 v0, v0, 0xf

    return v0
.end method

.method public j()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
