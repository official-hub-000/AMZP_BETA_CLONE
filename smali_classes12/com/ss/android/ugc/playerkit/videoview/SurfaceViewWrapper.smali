.class public Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;
.implements Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;


# static fields
.field public static final SET_LAYOUT_SOURCE:Ljava/lang/String;

.field public static mHasSetSurfaceLayout:Z

.field public static screenHeight:I

.field public static screenWidth:I


# instance fields
.field public bindPlayable:Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;

.field public isHolderInPaused:Z

.field public isSurfaceDestroyed:Z

.field public isToFakeSurface:Z

.field public final listeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;",
            ">;"
        }
    .end annotation
.end field

.field public mCheckAbnormalRunnable:Ljava/lang/Runnable;

.field public mCheckAndroid13AbnormalRunnable:Ljava/lang/Runnable;

.field public mCreator:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewCreator;

.field public mIsScrolling:Z

.field public mIsSelected:Z

.field public mReceivedUnselectWhenScrolling:Z

.field public mSurfaceCallback:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;

.field public mSurfaceView:Landroid/view/SurfaceView;

.field public pendingRefreshSurfaceView:Z

.field public surfaceViewCallback:Landroid/view/SurfaceHolder$Callback;

.field public surfaceViewPositionChangeListenerProxy:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isFixSetLayoutParamsANR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SurfaceViewWrapper<init>"

    :goto_0
    sput-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->SET_LAYOUT_SOURCE:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->screenWidth:I

    sput v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->screenHeight:I

    return-void

    :cond_0
    const-string v0, "UNKNOWN"

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/ViewGroup;II)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->listeners:Ljava/util/Set;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->surfaceViewCallback:Landroid/view/SurfaceHolder$Callback;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->isHolderInPaused:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->isSurfaceDestroyed:Z

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$3;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mCheckAndroid13AbnormalRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$4;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$4;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mCheckAbnormalRunnable:Ljava/lang/Runnable;

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->pendingRefreshSurfaceView:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mIsSelected:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mIsScrolling:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mReceivedUnselectWhenScrolling:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f093474

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewCreator;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mCreator:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewCreator;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewCreator;->createSurfaceView(Landroid/view/View;)Landroid/view/SurfaceView;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->surfaceViewCallback:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixSurfaceStretchIssue()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mHasSetSurfaceLayout:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v5

    if-lez p2, :cond_4

    if-lez p3, :cond_4

    if-lez v5, :cond_4

    mul-int/2addr p3, v5

    div-int/2addr p3, p2

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mHasSetSurfaceLayout:Z

    :goto_1
    new-instance v4, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p0}, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->setRelatedSurfaceHolder(Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;)V

    iput-object v4, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isProxyPositionChangeListenerOfSurfaceView()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    invoke-direct {v1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->surfaceViewPositionChangeListenerProxy:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->proxyPositionChangeListener(Landroid/view/SurfaceView;)V

    :cond_1
    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->SET_LAYOUT_SOURCE:Ljava/lang/String;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v1, v5, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v2, v1}, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->setLayoutParams(Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->surfaceViewCallback:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$1;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_2
    instance-of v0, p1, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v5, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->SET_LAYOUT_SOURCE:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->setLayoutParams(Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->SET_LAYOUT_SOURCE:Ljava/lang/String;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->setLayoutParams(Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_2

    :cond_4
    const/4 p3, -0x1

    const/4 v5, -0x1

    goto :goto_0

    :cond_5
    const/4 p3, -0x1

    const/4 v5, -0x1

    goto :goto_1
.end method

.method private doTranslateAwaySurfaceView(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isEnableHScrollingMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->setTranslationY(F)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->setTranslationX(F)V

    goto :goto_0
.end method

.method private doTranslateBackSurfaceView(Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isEnableHScrollingMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->setTranslationY(F)V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0, v1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->setTranslationX(F)V

    goto :goto_0
.end method

.method public static getScreenHeight(Landroid/content/Context;)I
    .locals 1

    sget v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->screenHeight:I

    if-gtz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->screenHeight:I

    :cond_0
    sget v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->screenHeight:I

    return v0
.end method

.method public static getScreenWidth(Landroid/content/Context;)I
    .locals 1

    sget v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->screenWidth:I

    if-gtz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->screenWidth:I

    :cond_0
    sget v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->screenWidth:I

    return v0
.end method

.method private getSurfaceViewPos(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    return-object v2

    :cond_1
    :try_start_0
    const-class v1, Landroid/view/SurfaceView;

    const-string v0, "mRTLastReportedPosition"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private resetSurfaceViewIfNeed()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->isHolderInPaused:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->isSurfaceDestroyed:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    const-string v1, "SurfaceView"

    if-eqz v0, :cond_0

    const-string v0, "resetSurfaceViewIfNeed, found abnormal case"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isEnableRefreshSurfaceviewInAbnormalCase()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "resetSurfaceViewIfNeed, abnormal case and call SurfaceView GONE/VISIBLE"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setVisibility(I)V

    :cond_2
    iput-boolean v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->isHolderInPaused:Z

    return-void
.end method

.method private setTranslationX(F)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    instance-of v0, v1, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;

    const-string v0, "SurfaceViewWrapper"

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;->setTranslationX(Ljava/lang/String;F)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0
.end method

.method private setTranslationY(F)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    instance-of v0, v1, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;

    const-string v0, "SurfaceViewWrapper"

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;->setTranslationY(Ljava/lang/String;F)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method


# virtual methods
.method public addCustomSurfaceListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->listeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->listeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->listeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public attachTo(Landroid/widget/FrameLayout;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p1, v1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->attachTo(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public attachTo(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerInterfaceAsync()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$5;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->waitRunOnMain(Ljava/lang/Runnable;)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/videoview/ViewUtil;->detachFromParent(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public bindData(Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->bindPlayable:Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->updateSurfaceName()V

    return-void
.end method

.method public checkAbnormalSurfaceViewCase(Landroid/view/SurfaceView;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mIsSelected:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getSurfaceViewPos(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    if-ge v1, v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_2

    const-string v1, "SurfaceView"

    const-string v0, "SurfaceViewWrapper, abnormal case, unselected SurfaceView still on screen, try set gone/visible"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    goto :goto_0
.end method

.method public checkAbnormalSurfaceViewCaseInAndroid13(Landroid/view/SurfaceView;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mIsSelected:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getSurfaceViewPos(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    if-ge v1, v0, :cond_0

    :cond_2
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    goto :goto_0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public getSurfaceViewBackImageView()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mCreator:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewCreator;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewCreator;->getBackImageViewBySurfaceView(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSurfaceViewSmartFrameLayout()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mCreator:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewCreator;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewCreator;->getSmartFrameLayoutBySurfaceView(Landroid/view/View;)Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoFrame(Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/GetVideoFrameUtil;->getBitmap(Landroid/view/SurfaceView;Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public hasFocus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public hold()V
    .locals 0

    return-void
.end method

.method public isSurfaceAvailable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->isTextureAvailable()Z

    move-result v0

    return v0
.end method

.method public isTextureAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    return v0
.end method

.method public isToFakeSurface()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->isToFakeSurface:Z

    return v0
.end method

.method public markNeedReCreateSurface()V
    .locals 0

    return-void
.end method

.method public onHolderBind(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f093474

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewCreator;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mCreator:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewCreator;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewCreator;->bindSurfaceView(Landroid/view/View;)Landroid/view/SurfaceView;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->surfaceViewCallback:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->surfaceViewCallback:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onHolderBind, surface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->addSurfaceToListener(Landroid/view/Surface;Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;)V

    :cond_1
    return-void
.end method

.method public onHolderUnbind(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->bindPlayable:Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->updateSurfaceName()V

    const v0, 0x7f093474

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewCreator;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mCreator:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewCreator;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->surfaceViewCallback:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mCreator:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewCreator;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewCreator;->unbindSurfaceView(Landroid/view/View;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onHolderUnbind, surface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->removeSurfaceToListener(Landroid/view/Surface;)V

    :cond_1
    return-void
.end method

.method public onPagePause()V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPagePause, surface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->isHolderInPaused:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->isSurfaceDestroyed:Z

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->surfaceViewPositionChangeListenerProxy:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->setIsPaused(Z)V

    :cond_1
    return-void
.end method

.method public onPageResume(Z)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageResume, surface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->resetSurfaceViewIfNeed()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->surfaceViewPositionChangeListenerProxy:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->setIsPaused(Z)V

    :cond_2
    return-void
.end method

.method public onScrollEnd(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mIsSelected:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onScrollEnd, translate away the surface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->doTranslateAwaySurfaceView(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mReceivedUnselectWhenScrolling:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mCheckAbnormalRunnable:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mReceivedUnselectWhenScrolling:Z

    :cond_1
    iput-boolean v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mIsScrolling:Z

    return-void
.end method

.method public onScrolling(Z)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onScrolling, translate back the surface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mIsSelected:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->doTranslateBackSurfaceView(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mIsScrolling:Z

    return-void
.end method

.method public onSelected(ZZ)V
    .locals 6

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    const-string v5, "SurfaceView"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSelected, isSelected="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hScrolling="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v3, 0x21

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->pendingRefreshSurfaceView:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "onSelected, return this surfaceview, try refreshsurface"

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-boolean v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->pendingRefreshSurfaceView:Z

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setVisibility(I)V

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_3

    const-string v0, "onSelected, set selected surfaceview visible"

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    instance-of v0, v1, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;

    invoke-virtual {v1, v2, v4}, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->setVisibility(IZ)V

    :cond_4
    :goto_0
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->doTranslateBackSurfaceView(Z)V

    :cond_5
    :goto_1
    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mIsSelected:Z

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setVisibility(I)V

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableSurfaceViewNewTranslateTiming()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->doTranslateAwaySurfaceView(Z)V

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mIsScrolling:Z

    if-nez v0, :cond_b

    const/4 v1, 0x0

    if-eqz p2, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isEnableHScrollingMode()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0, v4}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->doTranslateAwaySurfaceView(Z)V

    :cond_9
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mCheckAndroid13AbnormalRunnable:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->doTranslateAwaySurfaceView(Z)V

    goto :goto_2

    :cond_b
    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mReceivedUnselectWhenScrolling:Z

    goto :goto_1
.end method

.method public reCreateSurface()V
    .locals 0

    return-void
.end method

.method public refreshSurface(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->pendingRefreshSurfaceView:Z

    return-void
.end method

.method public refreshSurfaceDirectly(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshSurfaceDirectly, reason = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    return-void
.end method

.method public relax()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$release(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)V

    return-void
.end method

.method public removeLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->listeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public requestFocus(Z)V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public reuseSurface(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic setHdr(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$setHdr(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Z)V

    return-void
.end method

.method public setSurfaceCallback(Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceCallback:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;

    return-void
.end method

.method public setToFakeSurface(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->isToFakeSurface:Z

    return-void
.end method

.method public updateSurfaceName()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SurfaceView-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->bindPlayable:Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->getSurfaceName(Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceNameUtils;->updateName(Landroid/view/Surface;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public viewType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
