.class final Lliy/A$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lliy/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final H:Lvf6/nn;

.field private final R6:Z

.field private X:I

.field public cD:I

.field public final hUw:I

.field public j:I

.field private ojl:I

.field private final q:Lvf6/nn;

.field public x:J


# direct methods
.method public constructor <init>(Lvf6/nn;Lvf6/nn;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lliy/A$A;->H:Lvf6/nn;

    iput-object p2, p0, Lliy/A$A;->q:Lvf6/nn;

    iput-boolean p3, p0, Lliy/A$A;->R6:Z

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, Lvf6/nn;->t(I)V

    invoke-virtual {p2}, Lvf6/nn;->F()I

    move-result p2

    iput p2, p0, Lliy/A$A;->hUw:I

    invoke-virtual {p1, p3}, Lvf6/nn;->t(I)V

    invoke-virtual {p1}, Lvf6/nn;->F()I

    move-result p2

    iput p2, p0, Lliy/A$A;->ojl:I

    invoke-virtual {p1}, Lvf6/nn;->E()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string p1, "first_chunk must be 1"

    invoke-static {p2, p1}, LDxW/MY;->hUw(ZLjava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lliy/A$A;->j:I

    return-void
.end method


# virtual methods
.method public hUw()Z
    .locals 4

    iget v0, p0, Lliy/A$A;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lliy/A$A;->j:I

    iget v2, p0, Lliy/A$A;->hUw:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lliy/A$A;->R6:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lliy/A$A;->q:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->GO()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lliy/A$A;->q:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->z()J

    move-result-wide v2

    :goto_0
    iput-wide v2, p0, Lliy/A$A;->x:J

    iget v0, p0, Lliy/A$A;->j:I

    iget v2, p0, Lliy/A$A;->X:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lliy/A$A;->H:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->F()I

    move-result v0

    iput v0, p0, Lliy/A$A;->cD:I

    iget-object v0, p0, Lliy/A$A;->H:Lvf6/nn;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lvf6/nn;->rs(I)V

    iget v0, p0, Lliy/A$A;->ojl:I

    sub-int/2addr v0, v1

    iput v0, p0, Lliy/A$A;->ojl:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lliy/A$A;->H:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->F()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    iput v0, p0, Lliy/A$A;->X:I

    :cond_3
    return v1
.end method
