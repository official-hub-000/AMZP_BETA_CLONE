.class final Lliy/Ki;
.super Ljava/lang/Object;


# instance fields
.field public E:J

.field public H:[J

.field public IB:Z

.field public R6:I

.field public T:[Z

.field public X:[I

.field public cD:J

.field public cLW:Lliy/q;

.field public db:Z

.field public hUw:Lliy/CU;

.field public j:J

.field public l:Z

.field public ojl:[I

.field public final pM1:Lvf6/nn;

.field public q:I

.field public uKP:[J

.field public w:[Z

.field public x:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, Lliy/Ki;->H:[J

    new-array v1, v0, [I

    iput-object v1, p0, Lliy/Ki;->X:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lliy/Ki;->ojl:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lliy/Ki;->uKP:[J

    new-array v1, v0, [Z

    iput-object v1, p0, Lliy/Ki;->T:[Z

    new-array v0, v0, [Z

    iput-object v0, p0, Lliy/Ki;->w:[Z

    new-instance v0, Lvf6/nn;

    invoke-direct {v0}, Lvf6/nn;-><init>()V

    iput-object v0, p0, Lliy/Ki;->pM1:Lvf6/nn;

    return-void
.end method


# virtual methods
.method public H(I)Z
    .locals 1

    iget-boolean v0, p0, Lliy/Ki;->db:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lliy/Ki;->w:[Z

    aget-boolean p1, v0, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public R6(II)V
    .locals 1

    iput p1, p0, Lliy/Ki;->R6:I

    iput p2, p0, Lliy/Ki;->q:I

    iget-object v0, p0, Lliy/Ki;->X:[I

    array-length v0, v0

    if-ge v0, p1, :cond_0

    new-array v0, p1, [J

    iput-object v0, p0, Lliy/Ki;->H:[J

    new-array p1, p1, [I

    iput-object p1, p0, Lliy/Ki;->X:[I

    :cond_0
    iget-object p1, p0, Lliy/Ki;->ojl:[I

    array-length p1, p1

    if-ge p1, p2, :cond_1

    mul-int/lit8 p2, p2, 0x7d

    div-int/lit8 p2, p2, 0x64

    new-array p1, p2, [I

    iput-object p1, p0, Lliy/Ki;->ojl:[I

    new-array p1, p2, [J

    iput-object p1, p0, Lliy/Ki;->uKP:[J

    new-array p1, p2, [Z

    iput-object p1, p0, Lliy/Ki;->T:[Z

    new-array p1, p2, [Z

    iput-object p1, p0, Lliy/Ki;->w:[Z

    :cond_1
    return-void
.end method

.method public cD(I)J
    .locals 3

    iget-object v0, p0, Lliy/Ki;->uKP:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public hUw(LDxW/m;)V
    .locals 3

    iget-object v0, p0, Lliy/Ki;->pM1:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    iget-object v1, p0, Lliy/Ki;->pM1:Lvf6/nn;

    invoke-virtual {v1}, Lvf6/nn;->H()I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LDxW/m;->readFully([BII)V

    iget-object p1, p0, Lliy/Ki;->pM1:Lvf6/nn;

    invoke-virtual {p1, v2}, Lvf6/nn;->t(I)V

    iput-boolean v2, p0, Lliy/Ki;->l:Z

    return-void
.end method

.method public j(Lvf6/nn;)V
    .locals 3

    iget-object v0, p0, Lliy/Ki;->pM1:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    iget-object v1, p0, Lliy/Ki;->pM1:Lvf6/nn;

    invoke-virtual {v1}, Lvf6/nn;->H()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lvf6/nn;->db([BII)V

    iget-object p1, p0, Lliy/Ki;->pM1:Lvf6/nn;

    invoke-virtual {p1, v2}, Lvf6/nn;->t(I)V

    iput-boolean v2, p0, Lliy/Ki;->l:Z

    return-void
.end method

.method public q()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lliy/Ki;->R6:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lliy/Ki;->E:J

    iput-boolean v0, p0, Lliy/Ki;->IB:Z

    iput-boolean v0, p0, Lliy/Ki;->db:Z

    iput-boolean v0, p0, Lliy/Ki;->l:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lliy/Ki;->cLW:Lliy/q;

    return-void
.end method

.method public x(I)V
    .locals 1

    iget-object v0, p0, Lliy/Ki;->pM1:Lvf6/nn;

    invoke-virtual {v0, p1}, Lvf6/nn;->n(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lliy/Ki;->db:Z

    iput-boolean p1, p0, Lliy/Ki;->l:Z

    return-void
.end method
