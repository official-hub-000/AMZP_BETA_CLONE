.class public Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;
.super Landroid/view/SurfaceView;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;
.implements Lcom/ss/android/ugc/playerkit/videoview/IRenderView;


# instance fields
.field public lastLogTime:J

.field public mEnableInterceptCallback:Z

.field public relatedSurfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public canPrintLog()Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->lastLogTime:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-wide v5, p0, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->lastLogTime:J

    const/4 v0, 0x1

    return v0
.end method

.method public getRelatedSurfaceHolder()Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->relatedSurfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    return-object v0
.end method

.method public final synthetic getStackTraceString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$getStackTraceString(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isInterceptCallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->mEnableInterceptCallback:Z

    return v0
.end method

.method public final synthetic logLayoutParams(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$logLayoutParams(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public requestLayout(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isSurfaceViewLogOpt()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$requestLayout(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-super {p0}, Landroid/view/SurfaceView;->requestLayout()V

    return-void
.end method

.method public final synthetic requestLayout(Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$requestLayout(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public resetInterceptCallback()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->mEnableInterceptCallback:Z

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->setLayoutParams(Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setLayoutParams(Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isSurfaceViewLogOpt()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$setLayoutParams(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-super {p0, p2}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setRelatedSurfaceHolder(Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->relatedSurfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    return-void
.end method

.method public setScaleX(F)V
    .locals 1

    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->setScaleX(Ljava/lang/String;F)V

    return-void
.end method

.method public setScaleX(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$setScaleX(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;F)V

    invoke-super {p0, p2}, Landroid/view/SurfaceView;->setScaleX(F)V

    return-void
.end method

.method public setScaleY(F)V
    .locals 1

    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->setScaleY(Ljava/lang/String;F)V

    return-void
.end method

.method public setScaleY(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$setScaleY(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;F)V

    invoke-super {p0, p2}, Landroid/view/SurfaceView;->setScaleY(F)V

    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->setTranslationX(Ljava/lang/String;F)V

    return-void
.end method

.method public setTranslationX(Ljava/lang/String;F)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isSurfaceViewLogOpt()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$setTranslationX(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;F)V

    :cond_0
    invoke-super {p0, p2}, Landroid/view/SurfaceView;->setTranslationX(F)V

    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->setTranslationY(Ljava/lang/String;F)V

    return-void
.end method

.method public setTranslationY(Ljava/lang/String;F)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isSurfaceViewLogOpt()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$setTranslationY(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;F)V

    :cond_0
    invoke-super {p0, p2}, Landroid/view/SurfaceView;->setTranslationY(F)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->setVisibility(Ljava/lang/String;I)V

    return-void
.end method

.method public setVisibility(IZ)V
    .locals 1

    iput-boolean p2, p0, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->mEnableInterceptCallback:Z

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isSurfaceViewLogOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->setVisibility(I)V

    goto :goto_0
.end method

.method public setVisibility(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$setVisibility(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;I)V

    invoke-super {p0, p2}, Landroid/view/SurfaceView;->setVisibility(I)V

    return-void
.end method

.method public startAnimation(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->startAnimation(Ljava/lang/String;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public startAnimation(Ljava/lang/String;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$startAnimation(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;Landroid/view/animation/Animation;)V

    invoke-super {p0, p2}, Landroid/view/SurfaceView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
