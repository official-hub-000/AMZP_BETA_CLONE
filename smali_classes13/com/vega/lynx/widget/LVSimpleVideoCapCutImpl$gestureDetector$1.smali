.class public final Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$gestureDetector$1;
.super Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;


# direct methods
.method public constructor <init>(Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$gestureDetector$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-direct {p0}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl$gestureDetector$1;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->c()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
