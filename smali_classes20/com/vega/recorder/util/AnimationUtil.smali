.class public final Lcom/vega/recorder/util/AnimationUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/recorder/util/AnimationUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/util/AnimationUtil;

    invoke-direct {v0}, Lcom/vega/recorder/util/AnimationUtil;-><init>()V

    sput-object v0, Lcom/vega/recorder/util/AnimationUtil;->a:Lcom/vega/recorder/util/AnimationUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;F)Landroid/animation/ObjectAnimator;
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v3

    :goto_0
    sub-float v2, p1, v3

    const/16 v0, 0x168

    int-to-float v0, v0

    add-float/2addr v2, v0

    rem-float/2addr v2, v0

    sub-float v1, v3, p1

    add-float/2addr v1, v0

    rem-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    add-float/2addr v2, v3

    :goto_1
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    const-string v0, "rotation"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    sub-float v2, v3, v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static b(Landroid/view/View;F)V
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/recorder/util/AnimationUtil;->a(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, p0}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method
