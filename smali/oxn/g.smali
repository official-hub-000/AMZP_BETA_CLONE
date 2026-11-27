.class public final Loxn/g;
.super Ljava/lang/Object;

# interfaces
.implements Loxn/Ep;


# instance fields
.field private H:LaQP/Y;

.field private cD:Z

.field private final j:Lvf6/c;

.field private q:J

.field private x:J


# direct methods
.method public constructor <init>(Lvf6/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxn/g;->j:Lvf6/c;

    sget-object p1, LaQP/Y;->x:LaQP/Y;

    iput-object p1, p0, Loxn/g;->H:LaQP/Y;

    return-void
.end method


# virtual methods
.method public R6(LaQP/Y;)V
    .locals 2

    iget-boolean v0, p0, Loxn/g;->cD:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loxn/g;->cv()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Loxn/g;->hUw(J)V

    :cond_0
    iput-object p1, p0, Loxn/g;->H:LaQP/Y;

    return-void
.end method

.method public cD()V
    .locals 2

    iget-boolean v0, p0, Loxn/g;->cD:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loxn/g;->cv()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Loxn/g;->hUw(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Loxn/g;->cD:Z

    :cond_0
    return-void
.end method

.method public cv()J
    .locals 7

    iget-wide v0, p0, Loxn/g;->x:J

    iget-boolean v2, p0, Loxn/g;->cD:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Loxn/g;->j:Lvf6/c;

    invoke-interface {v2}, Lvf6/c;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Loxn/g;->q:J

    sub-long/2addr v2, v4

    iget-object v4, p0, Loxn/g;->H:LaQP/Y;

    iget v5, v4, LaQP/Y;->hUw:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    invoke-static {v2, v3}, Lvf6/N5W;->o(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-virtual {v4, v2, v3}, LaQP/Y;->hUw(J)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public hUw(J)V
    .locals 0

    iput-wide p1, p0, Loxn/g;->x:J

    iget-boolean p1, p0, Loxn/g;->cD:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Loxn/g;->j:Lvf6/c;

    invoke-interface {p1}, Lvf6/c;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Loxn/g;->q:J

    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    iget-boolean v0, p0, Loxn/g;->cD:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Loxn/g;->j:Lvf6/c;

    invoke-interface {v0}, Lvf6/c;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Loxn/g;->q:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Loxn/g;->cD:Z

    :cond_0
    return-void
.end method

.method public x()LaQP/Y;
    .locals 1

    iget-object v0, p0, Loxn/g;->H:LaQP/Y;

    return-object v0
.end method
