.class public Lcom/xt/retouch/painter/algorithm/Point;
.super Ljava/lang/Object;


# instance fields
.field public isDetect:Z

.field public score:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(FFZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/Point;->x:F

    iput p2, p0, Lcom/xt/retouch/painter/algorithm/Point;->y:F

    iput-boolean p3, p0, Lcom/xt/retouch/painter/algorithm/Point;->isDetect:Z

    iput p4, p0, Lcom/xt/retouch/painter/algorithm/Point;->score:F

    return-void
.end method
