.class public final Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$setUpTouchDelegent$1$1$1;
.super Landroid/view/TouchDelegate;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Lcom/vega/adeditor/scriptvideo/widget/PartSeekBar;Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$setUpTouchDelegent$1$1$1;->a:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    invoke-direct {p0, p1, p2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-super {p0, p1}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$setUpTouchDelegent$1$1$1;->a:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->v:Lcom/vega/adeditor/scriptvideo/widget/PartSeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/scriptvideo/widget/PartSeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return v1
.end method
