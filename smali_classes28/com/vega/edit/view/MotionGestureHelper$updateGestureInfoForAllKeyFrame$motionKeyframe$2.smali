.class public final Lcom/vega/edit/view/MotionGestureHelper$updateGestureInfoForAllKeyFrame$motionKeyframe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/view/MotionGestureHelper;->k(Lcom/vega/middlebridge/swig/TimeKeyframe;Lcom/vega/container/session/ext/UpdateMotionType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/swig/TimeKeyframe;",
        "Lcom/vega/middlebridge/swig/TimeKeyframe;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/view/MotionGestureHelper$updateGestureInfoForAllKeyFrame$motionKeyframe$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/view/MotionGestureHelper$updateGestureInfoForAllKeyFrame$motionKeyframe$2;

    invoke-direct {v0}, Lcom/vega/edit/view/MotionGestureHelper$updateGestureInfoForAllKeyFrame$motionKeyframe$2;-><init>()V

    sput-object v0, Lcom/vega/edit/view/MotionGestureHelper$updateGestureInfoForAllKeyFrame$motionKeyframe$2;->e:Lcom/vega/edit/view/MotionGestureHelper$updateGestureInfoForAllKeyFrame$motionKeyframe$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/middlebridge/swig/TimeKeyframe;

    check-cast p2, Lcom/vega/middlebridge/swig/TimeKeyframe;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
