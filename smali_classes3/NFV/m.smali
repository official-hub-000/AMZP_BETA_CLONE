.class final LNFV/m;
.super Ljava/lang/Object;


# instance fields
.field public E:J

.field public H:[J

.field public IB:Z

.field public R6:I

.field public T:[Z

.field public X:[I

.field public cD:J

.field public cLW:LNFV/et;

.field public db:Z

.field public hUw:LNFV/CU;

.field public j:J

.field public l:Z

.field public ojl:[I

.field public final pM1:Lk0x/D;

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

    iput-object v1, p0, LNFV/m;->H:[J

    new-array v1, v0, [I

    iput-object v1, p0, LNFV/m;->X:[I

    new-array v1, v0, [I

    iput-object v1, p0, LNFV/m;->ojl:[I

    new-array v1, v0, [J

    iput-object v1, p0, LNFV/m;->uKP:[J

    new-array v1, v0, [Z

    iput-object v1, p0, LNFV/m;->T:[Z

    new-array v0, v0, [Z

    iput-object v0, p0, LNFV/m;->w:[Z

    new-instance v0, Lk0x/D;

    invoke-direct {v0}, Lk0x/D;-><init>()V

    iput-object v0, p0, LNFV/m;->pM1:Lk0x/D;

    return-void
.end method


# virtual methods
.method public H(I)Z
    .locals 1

    iget-boolean v0, p0, LNFV/m;->db:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LNFV/m;->w:[Z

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

    iput p1, p0, LNFV/m;->R6:I

    iput p2, p0, LNFV/m;->q:I

    iget-object v0, p0, LNFV/m;->X:[I

    array-length v0, v0

    if-ge v0, p1, :cond_0

    new-array v0, p1, [J

    iput-object v0, p0, LNFV/m;->H:[J

    new-array p1, p1, [I

    iput-object p1, p0, LNFV/m;->X:[I

    :cond_0
    iget-object p1, p0, LNFV/m;->ojl:[I

    array-length p1, p1

    if-ge p1, p2, :cond_1

    mul-int/lit8 p2, p2, 0x7d

    div-int/lit8 p2, p2, 0x64

    new-array p1, p2, [I

    iput-object p1, p0, LNFV/m;->ojl:[I

    new-array p1, p2, [J

    iput-object p1, p0, LNFV/m;->uKP:[J

    new-array p1, p2, [Z

    iput-object p1, p0, LNFV/m;->T:[Z

    new-array p1, p2, [Z

    iput-object p1, p0, LNFV/m;->w:[Z

    :cond_1
    return-void
.end method

.method public cD(I)J
    .locals 3

    iget-object v0, p0, LNFV/m;->uKP:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public hUw(LB8a/F;)V
    .locals 3

    iget-object v0, p0, LNFV/m;->pM1:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    iget-object v1, p0, LNFV/m;->pM1:Lk0x/D;

    invoke-virtual {v1}, Lk0x/D;->q()I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LB8a/F;->readFully([BII)V

    iget-object p1, p0, LNFV/m;->pM1:Lk0x/D;

    invoke-virtual {p1, v2}, Lk0x/D;->F(I)V

    iput-boolean v2, p0, LNFV/m;->l:Z

    return-void
.end method

.method public j(Lk0x/D;)V
    .locals 3

    iget-object v0, p0, LNFV/m;->pM1:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    iget-object v1, p0, LNFV/m;->pM1:Lk0x/D;

    invoke-virtual {v1}, Lk0x/D;->q()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lk0x/D;->X([BII)V

    iget-object p1, p0, LNFV/m;->pM1:Lk0x/D;

    invoke-virtual {p1, v2}, Lk0x/D;->F(I)V

    iput-boolean v2, p0, LNFV/m;->l:Z

    return-void
.end method

.method public q()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LNFV/m;->R6:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LNFV/m;->E:J

    iput-boolean v0, p0, LNFV/m;->IB:Z

    iput-boolean v0, p0, LNFV/m;->db:Z

    iput-boolean v0, p0, LNFV/m;->l:Z

    const/4 v0, 0x0

    iput-object v0, p0, LNFV/m;->cLW:LNFV/et;

    return-void
.end method

.method public x(I)V
    .locals 1

    iget-object v0, p0, LNFV/m;->pM1:Lk0x/D;

    invoke-virtual {v0, p1}, Lk0x/D;->X9x(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LNFV/m;->db:Z

    iput-boolean p1, p0, LNFV/m;->l:Z

    return-void
.end method
