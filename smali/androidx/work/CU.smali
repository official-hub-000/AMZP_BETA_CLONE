.class public final Landroidx/work/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/CU$xfY;
    }
.end annotation


# static fields
.field public static final ojl:Landroidx/work/CU;


# instance fields
.field private H:J

.field private R6:Z

.field private X:Landroidx/work/h;

.field private cD:Z

.field private hUw:Landroidx/work/D;

.field private j:Z

.field private q:J

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/work/CU$xfY;

    invoke-direct {v0}, Landroidx/work/CU$xfY;-><init>()V

    invoke-virtual {v0}, Landroidx/work/CU$xfY;->hUw()Landroidx/work/CU;

    move-result-object v0

    sput-object v0, Landroidx/work/CU;->ojl:Landroidx/work/CU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/work/D;->j:Landroidx/work/D;

    iput-object v0, p0, Landroidx/work/CU;->hUw:Landroidx/work/D;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/work/CU;->q:J

    iput-wide v0, p0, Landroidx/work/CU;->H:J

    new-instance v0, Landroidx/work/h;

    invoke-direct {v0}, Landroidx/work/h;-><init>()V

    iput-object v0, p0, Landroidx/work/CU;->X:Landroidx/work/h;

    return-void
.end method

.method constructor <init>(Landroidx/work/CU$xfY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/work/D;->j:Landroidx/work/D;

    iput-object v0, p0, Landroidx/work/CU;->hUw:Landroidx/work/D;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/work/CU;->q:J

    iput-wide v0, p0, Landroidx/work/CU;->H:J

    new-instance v0, Landroidx/work/h;

    invoke-direct {v0}, Landroidx/work/h;-><init>()V

    iput-object v0, p0, Landroidx/work/CU;->X:Landroidx/work/h;

    iget-boolean v0, p1, Landroidx/work/CU$xfY;->hUw:Z

    iput-boolean v0, p0, Landroidx/work/CU;->j:Z

    iget-boolean v0, p1, Landroidx/work/CU$xfY;->j:Z

    iput-boolean v0, p0, Landroidx/work/CU;->cD:Z

    iget-object v0, p1, Landroidx/work/CU$xfY;->cD:Landroidx/work/D;

    iput-object v0, p0, Landroidx/work/CU;->hUw:Landroidx/work/D;

    iget-boolean v0, p1, Landroidx/work/CU$xfY;->x:Z

    iput-boolean v0, p0, Landroidx/work/CU;->x:Z

    iget-boolean v0, p1, Landroidx/work/CU$xfY;->R6:Z

    iput-boolean v0, p0, Landroidx/work/CU;->R6:Z

    iget-object v0, p1, Landroidx/work/CU$xfY;->X:Landroidx/work/h;

    iput-object v0, p0, Landroidx/work/CU;->X:Landroidx/work/h;

    iget-wide v0, p1, Landroidx/work/CU$xfY;->q:J

    iput-wide v0, p0, Landroidx/work/CU;->q:J

    iget-wide v0, p1, Landroidx/work/CU$xfY;->H:J

    iput-wide v0, p0, Landroidx/work/CU;->H:J

    return-void
.end method

.method public constructor <init>(Landroidx/work/CU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/work/D;->j:Landroidx/work/D;

    iput-object v0, p0, Landroidx/work/CU;->hUw:Landroidx/work/D;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/work/CU;->q:J

    iput-wide v0, p0, Landroidx/work/CU;->H:J

    new-instance v0, Landroidx/work/h;

    invoke-direct {v0}, Landroidx/work/h;-><init>()V

    iput-object v0, p0, Landroidx/work/CU;->X:Landroidx/work/h;

    iget-boolean v0, p1, Landroidx/work/CU;->j:Z

    iput-boolean v0, p0, Landroidx/work/CU;->j:Z

    iget-boolean v0, p1, Landroidx/work/CU;->cD:Z

    iput-boolean v0, p0, Landroidx/work/CU;->cD:Z

    iget-object v0, p1, Landroidx/work/CU;->hUw:Landroidx/work/D;

    iput-object v0, p0, Landroidx/work/CU;->hUw:Landroidx/work/D;

    iget-boolean v0, p1, Landroidx/work/CU;->x:Z

    iput-boolean v0, p0, Landroidx/work/CU;->x:Z

    iget-boolean v0, p1, Landroidx/work/CU;->R6:Z

    iput-boolean v0, p0, Landroidx/work/CU;->R6:Z

    iget-object p1, p1, Landroidx/work/CU;->X:Landroidx/work/h;

    iput-object p1, p0, Landroidx/work/CU;->X:Landroidx/work/h;

    return-void
.end method


# virtual methods
.method public E(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/work/CU;->H:J

    return-void
.end method

.method public H()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/work/CU;->j:Z

    return v0
.end method

.method public R6()Z
    .locals 1

    iget-object v0, p0, Landroidx/work/CU;->X:Landroidx/work/h;

    invoke-virtual {v0}, Landroidx/work/h;->cD()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public T(Landroidx/work/D;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/CU;->hUw:Landroidx/work/D;

    return-void
.end method

.method public X()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/work/CU;->cD:Z

    return v0
.end method

.method public cD()J
    .locals 2

    iget-wide v0, p0, Landroidx/work/CU;->q:J

    return-wide v0
.end method

.method public cLW(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/work/CU;->cD:Z

    return-void
.end method

.method public db(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/work/CU;->x:Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroidx/work/CU;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/work/CU;

    iget-boolean v1, p0, Landroidx/work/CU;->j:Z

    iget-boolean v2, p1, Landroidx/work/CU;->j:Z

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget-boolean v1, p0, Landroidx/work/CU;->cD:Z

    iget-boolean v2, p1, Landroidx/work/CU;->cD:Z

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    iget-boolean v1, p0, Landroidx/work/CU;->x:Z

    iget-boolean v2, p1, Landroidx/work/CU;->x:Z

    if-eq v1, v2, :cond_4

    return v0

    :cond_4
    iget-boolean v1, p0, Landroidx/work/CU;->R6:Z

    iget-boolean v2, p1, Landroidx/work/CU;->R6:Z

    if-eq v1, v2, :cond_5

    return v0

    :cond_5
    iget-wide v1, p0, Landroidx/work/CU;->q:J

    iget-wide v3, p1, Landroidx/work/CU;->q:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_6

    return v0

    :cond_6
    iget-wide v1, p0, Landroidx/work/CU;->H:J

    iget-wide v3, p1, Landroidx/work/CU;->H:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_7

    return v0

    :cond_7
    iget-object v1, p0, Landroidx/work/CU;->hUw:Landroidx/work/D;

    iget-object v2, p1, Landroidx/work/CU;->hUw:Landroidx/work/D;

    if-eq v1, v2, :cond_8

    return v0

    :cond_8
    iget-object v0, p0, Landroidx/work/CU;->X:Landroidx/work/h;

    iget-object p1, p1, Landroidx/work/CU;->X:Landroidx/work/h;

    invoke-virtual {v0, p1}, Landroidx/work/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_9
    :goto_0
    return v0
.end method

.method public hUw()Landroidx/work/h;
    .locals 1

    iget-object v0, p0, Landroidx/work/CU;->X:Landroidx/work/h;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Landroidx/work/CU;->hUw:Landroidx/work/D;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/work/CU;->j:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/work/CU;->cD:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/work/CU;->x:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/work/CU;->R6:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/work/CU;->q:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/work/CU;->H:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/work/CU;->X:Landroidx/work/h;

    invoke-virtual {v1}, Landroidx/work/h;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()Landroidx/work/D;
    .locals 1

    iget-object v0, p0, Landroidx/work/CU;->hUw:Landroidx/work/D;

    return-object v0
.end method

.method public l(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/work/CU;->q:J

    return-void
.end method

.method public ojl()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/work/CU;->R6:Z

    return v0
.end method

.method public pM1(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/work/CU;->R6:Z

    return-void
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/work/CU;->x:Z

    return v0
.end method

.method public uKP(Landroidx/work/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/CU;->X:Landroidx/work/h;

    return-void
.end method

.method public w(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/work/CU;->j:Z

    return-void
.end method

.method public x()J
    .locals 2

    iget-wide v0, p0, Landroidx/work/CU;->H:J

    return-wide v0
.end method
