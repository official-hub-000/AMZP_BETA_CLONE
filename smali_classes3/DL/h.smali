.class final LDL/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDL/h$xfY;
    }
.end annotation


# instance fields
.field private R6:I

.field private cD:Z

.field private hUw:LDL/h$xfY;

.field private j:LDL/h$xfY;

.field private x:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDL/h$xfY;

    invoke-direct {v0}, LDL/h$xfY;-><init>()V

    iput-object v0, p0, LDL/h;->hUw:LDL/h$xfY;

    new-instance v0, LDL/h$xfY;

    invoke-direct {v0}, LDL/h$xfY;-><init>()V

    iput-object v0, p0, LDL/h;->j:LDL/h$xfY;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LDL/h;->x:J

    return-void
.end method


# virtual methods
.method public R6()V
    .locals 3

    iget-object v0, p0, LDL/h;->hUw:LDL/h$xfY;

    invoke-virtual {v0}, LDL/h$xfY;->x()V

    iget-object v0, p0, LDL/h;->j:LDL/h$xfY;

    invoke-virtual {v0}, LDL/h$xfY;->x()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LDL/h;->cD:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LDL/h;->x:J

    iput v0, p0, LDL/h;->R6:I

    return-void
.end method

.method public cD()J
    .locals 2

    invoke-virtual {p0}, LDL/h;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LDL/h;->hUw:LDL/h$xfY;

    invoke-virtual {v0}, LDL/h$xfY;->j()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public hUw()F
    .locals 4

    invoke-virtual {p0}, LDL/h;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LDL/h;->hUw:LDL/h$xfY;

    invoke-virtual {v0}, LDL/h$xfY;->hUw()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-float v0, v2

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, LDL/h;->R6:I

    return v0
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, LDL/h;->hUw:LDL/h$xfY;

    invoke-virtual {v0}, LDL/h$xfY;->cD()Z

    move-result v0

    return v0
.end method
