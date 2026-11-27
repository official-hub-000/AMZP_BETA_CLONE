.class public LB8a/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/uZ5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB8a/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field private final H:J

.field private final R6:J

.field private final cD:J

.field private final hUw:LB8a/xfY$h;

.field private final j:J

.field private final q:J

.field private final x:J


# direct methods
.method public constructor <init>(LB8a/xfY$h;JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB8a/xfY$xfY;->hUw:LB8a/xfY$h;

    iput-wide p2, p0, LB8a/xfY$xfY;->j:J

    iput-wide p4, p0, LB8a/xfY$xfY;->cD:J

    iput-wide p6, p0, LB8a/xfY$xfY;->x:J

    iput-wide p8, p0, LB8a/xfY$xfY;->R6:J

    iput-wide p10, p0, LB8a/xfY$xfY;->q:J

    iput-wide p12, p0, LB8a/xfY$xfY;->H:J

    return-void
.end method

.method static synthetic H(LB8a/xfY$xfY;)J
    .locals 2

    iget-wide v0, p0, LB8a/xfY$xfY;->x:J

    return-wide v0
.end method

.method static synthetic T(LB8a/xfY$xfY;)J
    .locals 2

    iget-wide v0, p0, LB8a/xfY$xfY;->H:J

    return-wide v0
.end method

.method static synthetic hUw(LB8a/xfY$xfY;)J
    .locals 2

    iget-wide v0, p0, LB8a/xfY$xfY;->cD:J

    return-wide v0
.end method

.method static synthetic ojl(LB8a/xfY$xfY;)J
    .locals 2

    iget-wide v0, p0, LB8a/xfY$xfY;->R6:J

    return-wide v0
.end method

.method static synthetic uKP(LB8a/xfY$xfY;)J
    .locals 2

    iget-wide v0, p0, LB8a/xfY$xfY;->q:J

    return-wide v0
.end method


# virtual methods
.method public X()J
    .locals 2

    iget-wide v0, p0, LB8a/xfY$xfY;->j:J

    return-wide v0
.end method

.method public db(J)J
    .locals 1

    iget-object v0, p0, LB8a/xfY$xfY;->hUw:LB8a/xfY$h;

    invoke-interface {v0, p1, p2}, LB8a/xfY$h;->timeUsToTargetTime(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public x(J)LB8a/uZ5$xfY;
    .locals 13

    iget-object v0, p0, LB8a/xfY$xfY;->hUw:LB8a/xfY$h;

    invoke-interface {v0, p1, p2}, LB8a/xfY$h;->timeUsToTargetTime(J)J

    move-result-wide v1

    iget-wide v3, p0, LB8a/xfY$xfY;->cD:J

    iget-wide v5, p0, LB8a/xfY$xfY;->x:J

    iget-wide v7, p0, LB8a/xfY$xfY;->R6:J

    iget-wide v9, p0, LB8a/xfY$xfY;->q:J

    iget-wide v11, p0, LB8a/xfY$xfY;->H:J

    invoke-static/range {v1 .. v12}, LB8a/xfY$CU;->X(JJJJJJ)J

    move-result-wide v0

    new-instance v2, LB8a/uZ5$xfY;

    new-instance v3, LB8a/s;

    invoke-direct {v3, p1, p2, v0, v1}, LB8a/s;-><init>(JJ)V

    invoke-direct {v2, v3}, LB8a/uZ5$xfY;-><init>(LB8a/s;)V

    return-object v2
.end method
