.class public final Lcom/vega/edit/figure/gesture/view/ScaleTransAnimationInfo;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/ScaleTransAnimationInfo;->c:F

    return-void
.end method
