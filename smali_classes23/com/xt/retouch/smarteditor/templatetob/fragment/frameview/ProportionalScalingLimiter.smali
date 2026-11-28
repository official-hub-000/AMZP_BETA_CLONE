.class public final Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/ProportionalScalingLimiter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/ProportionalScalingLimiter$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/ProportionalScalingLimiter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/ProportionalScalingLimiter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)Landroid/graphics/PointF;
    .locals 4

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-ltz v0, :cond_0

    cmpg-float v0, p2, v1

    if-gez v0, :cond_1

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ignore limitAxisScale. scaleX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ProportionalScalingLimiter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_1
    cmpg-float v0, p1, v3

    if-nez v0, :cond_2

    move p1, p2

    :cond_2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method
