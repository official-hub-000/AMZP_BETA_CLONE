.class public final Lu/u;
.super Ljava/lang/Object;

# interfaces
.implements Lu/Ih;


# instance fields
.field private final synthetic cD:Lu/a9t;

.field private final hUw:F

.field private final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(FFLu/MY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu/u;->hUw:F

    iput p2, p0, Lu/u;->j:F

    new-instance p1, Lu/a9t;

    invoke-direct {p1, p3}, Lu/a9t;-><init>(Lu/MY;)V

    iput-object p1, p0, Lu/u;->cD:Lu/a9t;

    return-void
.end method

.method public constructor <init>(FFLu/m;)V
    .locals 0

    invoke-static {p3, p1, p2}, Lu/Bn;->hUw(Lu/m;FF)Lu/MY;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lu/u;-><init>(FFLu/MY;)V

    return-void
.end method


# virtual methods
.method public H(JLu/m;Lu/m;Lu/m;)Lu/m;
    .locals 6

    iget-object v0, p0, Lu/u;->cD:Lu/a9t;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lu/a9t;->H(JLu/m;Lu/m;Lu/m;)Lu/m;

    move-result-object p1

    return-object p1
.end method

.method public R6(Lu/m;Lu/m;Lu/m;)Lu/m;
    .locals 1

    iget-object v0, p0, Lu/u;->cD:Lu/a9t;

    invoke-virtual {v0, p1, p2, p3}, Lu/a9t;->R6(Lu/m;Lu/m;Lu/m;)Lu/m;

    move-result-object p1

    return-object p1
.end method

.method public cD(Lu/m;Lu/m;Lu/m;)J
    .locals 1

    iget-object v0, p0, Lu/u;->cD:Lu/a9t;

    invoke-virtual {v0, p1, p2, p3}, Lu/a9t;->cD(Lu/m;Lu/m;Lu/m;)J

    move-result-wide p1

    return-wide p1
.end method

.method public hUw()Z
    .locals 1

    iget-object v0, p0, Lu/u;->cD:Lu/a9t;

    invoke-interface {v0}, Lu/Ih;->hUw()Z

    move-result v0

    return v0
.end method

.method public q(JLu/m;Lu/m;Lu/m;)Lu/m;
    .locals 6

    iget-object v0, p0, Lu/u;->cD:Lu/a9t;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lu/a9t;->q(JLu/m;Lu/m;Lu/m;)Lu/m;

    move-result-object p1

    return-object p1
.end method
