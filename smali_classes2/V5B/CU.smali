.class public final LV5B/CU;
.super Ljava/lang/Object;


# instance fields
.field private H:J

.field private R6:J

.field private T:I

.field private X:J

.field private cD:J

.field private db:I

.field private final hUw:LNA/A;

.field private j:Z

.field private ojl:J

.field private q:J

.field private uKP:I

.field private x:J


# direct methods
.method public constructor <init>(LNA/A;)V
    .locals 2

    const-string v0, "frameScheduler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5B/CU;->hUw:LNA/A;

    const-wide/16 v0, 0x8

    iput-wide v0, p0, LV5B/CU;->cD:J

    const/4 p1, -0x1

    iput p1, p0, LV5B/CU;->uKP:I

    iput p1, p0, LV5B/CU;->T:I

    return-void
.end method

.method private final x()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final H(Z)V
    .locals 0

    iput-boolean p1, p0, LV5B/CU;->j:Z

    return-void
.end method

.method public final R6()V
    .locals 1

    iget v0, p0, LV5B/CU;->db:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LV5B/CU;->db:I

    return-void
.end method

.method public final X()Z
    .locals 4

    iget v0, p0, LV5B/CU;->uKP:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, LV5B/CU;->x()J

    move-result-wide v0

    iget-wide v2, p0, LV5B/CU;->H:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final cD()J
    .locals 7

    iget-boolean v0, p0, LV5B/CU;->j:Z

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-direct {p0}, LV5B/CU;->x()J

    move-result-wide v3

    iget-object v0, p0, LV5B/CU;->hUw:LNA/A;

    iget-wide v5, p0, LV5B/CU;->q:J

    sub-long/2addr v3, v5

    invoke-interface {v0, v3, v4}, LNA/A;->hUw(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v0, p0, LV5B/CU;->cD:J

    add-long/2addr v3, v0

    iget-wide v0, p0, LV5B/CU;->q:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LV5B/CU;->H:J

    return-wide v3

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LV5B/CU;->j:Z

    return-wide v1
.end method

.method public final hUw()I
    .locals 5

    invoke-direct {p0}, LV5B/CU;->x()J

    move-result-wide v0

    iget-boolean v2, p0, LV5B/CU;->j:Z

    if-eqz v2, :cond_0

    iget-wide v2, p0, LV5B/CU;->q:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, LV5B/CU;->x:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LV5B/CU;->X:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, LV5B/CU;->hUw:LNA/A;

    iget-wide v3, p0, LV5B/CU;->X:J

    invoke-interface {v2, v0, v1, v3, v4}, LNA/A;->j(JJ)I

    move-result v2

    iput-wide v0, p0, LV5B/CU;->X:J

    return v2
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, LV5B/CU;->j:Z

    return v0
.end method

.method public final ojl()V
    .locals 4

    iget-boolean v0, p0, LV5B/CU;->j:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LV5B/CU;->x()J

    move-result-wide v0

    iget-wide v2, p0, LV5B/CU;->R6:J

    sub-long v2, v0, v2

    iput-wide v2, p0, LV5B/CU;->q:J

    iput-wide v2, p0, LV5B/CU;->H:J

    iget-wide v2, p0, LV5B/CU;->ojl:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LV5B/CU;->X:J

    iget v0, p0, LV5B/CU;->T:I

    iput v0, p0, LV5B/CU;->uKP:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LV5B/CU;->j:Z

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, LV5B/CU;->uKP:I

    return-void
.end method

.method public final uKP()V
    .locals 4

    iget-boolean v0, p0, LV5B/CU;->j:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LV5B/CU;->x()J

    move-result-wide v0

    iget-wide v2, p0, LV5B/CU;->q:J

    sub-long v2, v0, v2

    iput-wide v2, p0, LV5B/CU;->R6:J

    iget-wide v2, p0, LV5B/CU;->X:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LV5B/CU;->ojl:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LV5B/CU;->q:J

    iput-wide v0, p0, LV5B/CU;->H:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LV5B/CU;->X:J

    const/4 v0, -0x1

    iput v0, p0, LV5B/CU;->uKP:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LV5B/CU;->j:Z

    :cond_0
    return-void
.end method
