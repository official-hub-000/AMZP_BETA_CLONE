.class public final Lcom/vega/recorder/GreenScreenTouchHelper$singleTapGestureDetector$1;
.super Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/GreenScreenTouchHelper;-><init>(Landroid/content/Context;Lcom/vega/recorderservice/LVRecorderService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/GreenScreenTouchHelper;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/GreenScreenTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/GreenScreenTouchHelper$singleTapGestureDetector$1;->a:Lcom/vega/recorder/GreenScreenTouchHelper;

    invoke-direct {p0}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/GreenScreenTouchHelper$singleTapGestureDetector$1;->a:Lcom/vega/recorder/GreenScreenTouchHelper;

    iget-object v0, v0, Lcom/vega/recorder/GreenScreenTouchHelper;->f:Lcom/vega/recorder/GreenScreenGestureCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recorder/GreenScreenGestureCallback;->b()V

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
