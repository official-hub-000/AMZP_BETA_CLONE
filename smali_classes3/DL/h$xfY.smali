.class final LDL/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDL/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private R6:I

.field private cD:J

.field private hUw:J

.field private j:J

.field private final x:[Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    new-array v0, v0, [Z

    iput-object v0, p0, LDL/h$xfY;->x:[Z

    return-void
.end method


# virtual methods
.method public cD()Z
    .locals 4

    iget-wide v0, p0, LDL/h$xfY;->hUw:J

    const-wide/16 v2, 0xf

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget v0, p0, LDL/h$xfY;->R6:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hUw()J
    .locals 5

    iget-wide v0, p0, LDL/h$xfY;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LDL/h$xfY;->cD:J

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, LDL/h$xfY;->cD:J

    return-wide v0
.end method

.method public x()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LDL/h$xfY;->hUw:J

    iput-wide v0, p0, LDL/h$xfY;->j:J

    iput-wide v0, p0, LDL/h$xfY;->cD:J

    const/4 v0, 0x0

    iput v0, p0, LDL/h$xfY;->R6:I

    iget-object v1, p0, LDL/h$xfY;->x:[Z

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([ZZ)V

    return-void
.end method
