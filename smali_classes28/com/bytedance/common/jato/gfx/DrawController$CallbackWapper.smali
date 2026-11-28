.class public Lcom/bytedance/common/jato/gfx/DrawController$CallbackWapper;
.super Landroidx/appcompat/view/WindowCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/jato/gfx/DrawController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CallbackWapper"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/view/WindowCallbackWrapper;-><init>(Landroid/view/Window$Callback;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, Lcom/bytedance/common/jato/gfx/DrawController;->lastInputTime:J

    sub-long v3, v5, v0

    sget v0, Lcom/bytedance/common/jato/gfx/DrawController;->inputThreshold:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sput-wide v5, Lcom/bytedance/common/jato/gfx/DrawController;->lastInputTime:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/gfx/DrawController;->inputCallBack:Lcom/bytedance/common/jato/gfx/DrawController$InputCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/common/jato/gfx/DrawController$InputCallBack;->onInput()V

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/view/WindowCallbackWrapper;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
