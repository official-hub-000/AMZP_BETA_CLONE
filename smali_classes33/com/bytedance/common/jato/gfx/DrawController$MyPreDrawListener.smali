.class public Lcom/bytedance/common/jato/gfx/DrawController$MyPreDrawListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/jato/gfx/DrawController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyPreDrawListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    sget v1, Lcom/bytedance/common/jato/gfx/DrawController;->refreshInterval:I

    const/4 v0, -0x1

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eq v1, v0, :cond_1

    sget-boolean v0, Lcom/bytedance/common/jato/gfx/DrawController;->shouldSkip:Z

    if-eqz v0, :cond_0

    sput-boolean v8, Lcom/bytedance/common/jato/gfx/DrawController;->shouldSkip:Z

    return v8

    :cond_0
    invoke-static {}, Lcom/bytedance/common/jato/gfx/DoFrameController;->getVsyncTime()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v6

    sget v0, Lcom/bytedance/common/jato/gfx/DrawController;->refreshInterval:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sput-boolean v5, Lcom/bytedance/common/jato/gfx/DrawController;->shouldSkip:Z

    :cond_1
    sget-object v0, Lcom/bytedance/common/jato/gfx/DrawController;->interceptDrawListener:Lcom/bytedance/common/jato/gfx/DrawController$InterceptDrawListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/common/jato/gfx/DrawController$InterceptDrawListener;->onInterceptDraw()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/common/jato/gfx/DrawController;->interceptDrawListener:Lcom/bytedance/common/jato/gfx/DrawController$InterceptDrawListener;

    invoke-interface {v0}, Lcom/bytedance/common/jato/gfx/DrawController$InterceptDrawListener;->onDraw()Z

    move-result v0

    return v0

    :cond_2
    sget v0, Lcom/bytedance/common/jato/gfx/DrawController;->sDrawMode:I

    if-eq v0, v5, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    return v5

    :cond_3
    sget v0, Lcom/bytedance/common/jato/gfx/DrawController;->index:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/bytedance/common/jato/gfx/DrawController;->index:I

    sget v0, Lcom/bytedance/common/jato/gfx/DrawController;->sDrawLevel:I

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_6

    if-eq v0, v2, :cond_4

    return v5

    :cond_4
    rem-int/lit8 v0, v1, 0x3

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    return v8

    :cond_6
    rem-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    :cond_7
    return v8

    :cond_8
    rem-int/lit8 v0, v1, 0x5

    if-eqz v0, :cond_9

    const/4 v8, 0x1

    :cond_9
    return v8
.end method
