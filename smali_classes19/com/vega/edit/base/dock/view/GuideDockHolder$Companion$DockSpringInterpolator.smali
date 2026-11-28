.class public final Lcom/vega/edit/base/dock/view/GuideDockHolder$Companion$DockSpringInterpolator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TimeInterpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/dock/view/GuideDockHolder$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DockSpringInterpolator"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/dock/view/GuideDockHolder$Companion$DockSpringInterpolator$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/dock/view/GuideDockHolder$Companion$DockSpringInterpolator$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/dock/view/GuideDockHolder$Companion$DockSpringInterpolator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 6

    const/16 v0, -0xa

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const v0, 0x3dcccccd    # 0.1f

    sub-float/2addr p1, v0

    float-to-double v4, p1

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v4, v0

    const v0, 0x3ecccccd    # 0.4f

    float-to-double v0, v0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    const/4 v0, 0x1

    int-to-double v0, v0

    add-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method
