.class public final Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion;


# instance fields
.field public inputView:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

.field public isInitialized:Z

.field public final lynxContext:Lcom/lynx/tasm/behavior/LynxContext;

.field public mAdjustMode:Ljava/lang/String;

.field public mAdjustedScrollViewSize:I

.field public mAutoFit:Z

.field public mBottomInset:I

.field public mDisplayFrame:Landroid/graphics/Rect;

.field public mIsKeyboardHeightChanged:Z

.field public mIsSmartScroll:Z

.field public mIsUIAboveKeyboard:Z

.field public mKeyboardEvent:Lcom/lynx/tasm/behavior/KeyboardEvent;

.field public mKeyboardHeight:I

.field public mKeyboardLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public mRelatedEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

.field public mViewHeight:I

.field public mWaitingForScrollSize:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->Companion:Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/xelement/input/LynxBaseInputView;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->inputView:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->lynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getKeyboardEvent()Lcom/lynx/tasm/behavior/KeyboardEvent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardEvent:Lcom/lynx/tasm/behavior/KeyboardEvent;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mDisplayFrame:Landroid/graphics/Rect;

    const-string v0, "end"

    iput-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mAdjustMode:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mAutoFit:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mIsSmartScroll:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mAdjustedScrollViewSize:I

    invoke-static {v1}, Lcom/lynx/tasm/utils/ContextUtils;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardEvent:Lcom/lynx/tasm/behavior/KeyboardEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardEvent;->isStart()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/3TE;

    invoke-direct {v0, p0}, LX/3TE;-><init>(Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardEvent:Lcom/lynx/tasm/behavior/KeyboardEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardEvent;->start()V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->initScrollHelper()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->initScrollHelper()V

    goto :goto_0

    :cond_2
    const-string v1, "LynxInputScrollHelper"

    const-string v0, "input\'s smart-scroll doesn\'t work properly since the context is not an activity"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final _init_$lambda-0(Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardEvent:Lcom/lynx/tasm/behavior/KeyboardEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardEvent;->start()V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->initScrollHelper()V

    return-void
.end method

.method public static synthetic a(Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->applyScrollTo$lambda-3(Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;I)V

    return-void
.end method

.method private final applyScrollTo(Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->inputView:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3TD;

    invoke-direct {v0, p1, p2}, LX/3TD;-><init>(Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final applyScrollTo$lambda-3(Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    neg-int v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v2, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->initScrollHelper$lambda-1(Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;)V

    return-void
.end method

.method public static synthetic c(Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->_init_$lambda-0(Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;)V

    return-void
.end method

.method public static synthetic d(Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->setSmartScroll$lambda-2(Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;)V

    return-void
.end method

.method private final getAdjustedScrollViewSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->inputView:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr p1, v0

    return p1

    :cond_0
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    goto :goto_0

    :cond_1
    return p1
.end method

.method private final getScrollDistanceAlgorithm()Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->lynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-static {v0}, Lcom/lynx/tasm/utils/ContextUtils;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v0, v0, 0xf0

    and-int/lit16 v1, v0, 0xf0

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;->NONE:Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;->NOTHING:Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;->NONE:Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->isImmersive()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;->IMMERSIVE:Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;->NORMAL:Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;->NONE:Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;

    return-object v0
.end method

.method private final initScrollHelper()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->isInitialized:Z

    const-string v1, "LynxInputScrollHelper"

    if-eqz v0, :cond_0

    const-string v0, "inputScrollerHelper has already initialized"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardEvent:Lcom/lynx/tasm/behavior/KeyboardEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardEvent;->getKeyboardMonitor()Lcom/lynx/tasm/behavior/KeyboardMonitor;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "keyboardMonitor has not been created"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->inputView:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getEditText()Lcom/bytedance/ies/xelement/input/LynxEditText;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mRelatedEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->getScrollDistanceAlgorithm()Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;->NONE:Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;

    if-eq v1, v0, :cond_2

    new-instance v2, LX/3TG;

    invoke-direct {v2, p0}, LX/3TG;-><init>(Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;)V

    iput-object v2, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v1, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardEvent:Lcom/lynx/tasm/behavior/KeyboardEvent;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mRelatedEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/behavior/KeyboardEvent;->addOnGlobalLayoutListener(Ljava/lang/Object;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->isInitialized:Z

    return-void
.end method

.method public static final initScrollHelper$lambda-1(Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->syncDisplayFrame()V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardEvent:Lcom/lynx/tasm/behavior/KeyboardEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardEvent;->getKeyboardMonitor()Lcom/lynx/tasm/behavior/KeyboardMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardMonitor;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v7, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mViewHeight:I

    int-to-double v5, v4

    int-to-double v0, v7

    div-double/2addr v5, v0

    const-wide v1, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v5, v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    sub-int/2addr v7, v4

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardHeight:I

    if-eq v0, v7, :cond_3

    iput-boolean v3, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mIsKeyboardHeightChanged:Z

    iput v7, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardHeight:I

    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mIsKeyboardHeightChanged:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mWaitingForScrollSize:Z

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mRelatedEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-direct {p0, v4}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->getAdjustedScrollViewSize(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mAdjustedScrollViewSize:I

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->scrollIntoInputView()V

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->inputView:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->onKeyboardGlobalLayout()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mAutoFit:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->restoreBottomPadding()V

    goto :goto_2

    :cond_3
    iput-boolean v2, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mIsKeyboardHeightChanged:Z

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final isImmersive()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->lynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-static {v0}, Lcom/lynx/tasm/utils/ContextUtils;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final restoreBottomPadding()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->inputView:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    goto :goto_0
.end method

.method public static final setSmartScroll$lambda-2(Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardEvent:Lcom/lynx/tasm/behavior/KeyboardEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardEvent;->start()V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->initScrollHelper()V

    return-void
.end method

.method private final syncDisplayFrame()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardEvent:Lcom/lynx/tasm/behavior/KeyboardEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardEvent;->getEventViewHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mViewHeight:I

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardEvent:Lcom/lynx/tasm/behavior/KeyboardEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardEvent;->getDisplayFrame()Landroid/graphics/Rect;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mDisplayFrame:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardEvent:Lcom/lynx/tasm/behavior/KeyboardEvent;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mRelatedEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/behavior/KeyboardEvent;->removeOnGlobalLayoutListener(Ljava/lang/Object;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final getDisplayFrame()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mDisplayFrame:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getInputView()Lcom/bytedance/ies/xelement/input/LynxBaseInputView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->inputView:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    return-object v0
.end method

.method public final getViewHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mViewHeight:I

    return v0
.end method

.method public final isEnable()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->lynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-static {v0}, Lcom/lynx/tasm/utils/ContextUtils;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mIsSmartScroll:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mAdjustMode:Ljava/lang/String;

    const-string v0, "none"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->getScrollDistanceAlgorithm()Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;->NONE:Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardEvent:Lcom/lynx/tasm/behavior/KeyboardEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardEvent;->getKeyboardMonitor()Lcom/lynx/tasm/behavior/KeyboardMonitor;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final scrollIntoInputView()V
    .locals 13

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->lynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-static {v0}, Lcom/lynx/tasm/utils/ContextUtils;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->isInitialized:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardEvent:Lcom/lynx/tasm/behavior/KeyboardEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardEvent;->start()V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->initScrollHelper()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mRelatedEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardEvent:Lcom/lynx/tasm/behavior/KeyboardEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardEvent;->getKeyboardMonitor()Lcom/lynx/tasm/behavior/KeyboardMonitor;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mViewHeight:I

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->syncDisplayFrame()V

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mViewHeight:I

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mRelatedEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->inputView:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_13

    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mRelatedEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-ne v0, v8, :cond_13

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    if-nez v0, :cond_5

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->getScrollDistanceAlgorithm()Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;

    move-result-object v3

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->syncDisplayFrame()V

    sget-object v0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;->NORMAL:Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;

    const-string v5, "null cannot be cast to non-null type com.lynx.tasm.behavior.ui.scroll.AndroidScrollView"

    const-string v1, "center"

    const/4 v10, 0x2

    if-ne v3, v0, :cond_a

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mAutoFit:Z

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mRelatedEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-virtual {v3, v0, v6}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v3

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mAdjustMode:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mAdjustedScrollViewSize:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v10

    sub-int/2addr v3, v1

    :goto_1
    if-ltz v3, :cond_7

    return-void

    :cond_6
    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mBottomInset:I

    sub-int/2addr v3, v0

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0, v2, v3}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->applyScrollTo(Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;I)V

    return-void

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-nez v0, :cond_13

    neg-int v0, v3

    invoke-virtual {v1, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0, v2, v3}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->applyScrollTo(Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;I)V

    return-void

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    sget-object v0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;->IMMERSIVE:Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;

    if-eq v3, v0, :cond_b

    sget-object v0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;->NOTHING:Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper$Companion$SCROLL_ALGORITHM;

    if-ne v3, v0, :cond_13

    :cond_b
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_11

    check-cast v7, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    new-array v3, v10, [I

    fill-array-data v3, :array_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mRelatedEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v9, Landroid/graphics/Rect;

    aget v12, v3, v4

    aget v11, v3, v8

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mRelatedEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v12

    aget v3, v3, v8

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mRelatedEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-direct {v9, v12, v11, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardEvent:Lcom/lynx/tasm/behavior/KeyboardEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardEvent;->getKeyboardMonitor()Lcom/lynx/tasm/behavior/KeyboardMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardMonitor;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mDisplayFrame:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v0

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mAdjustMode:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mAdjustedScrollViewSize:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v10

    sub-int/2addr v5, v1

    iget v3, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mAdjustedScrollViewSize:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v3, v0

    div-int/2addr v3, v10

    :goto_2
    if-ltz v5, :cond_d

    return-void

    :cond_c
    iget v3, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mBottomInset:I

    sub-int/2addr v5, v3

    goto :goto_2

    :cond_d
    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mRelatedEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-virtual {v7, v0, v9}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getContentHeight()I

    move-result v1

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    if-lt v1, v3, :cond_e

    const/4 v3, 0x0

    :cond_e
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mAutoFit:Z

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    iget v1, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardHeight:I

    add-int v0, v1, v3

    if-eq v2, v0, :cond_f

    invoke-virtual {v7, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardHeight:I

    add-int/2addr v0, v3

    invoke-virtual {v6, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0, v7, v5}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->applyScrollTo(Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;I)V

    return-void

    :cond_f
    add-int/2addr v1, v3

    if-ne v2, v1, :cond_13

    invoke-direct {p0, v7, v5}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->applyScrollTo(Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;I)V

    return-void

    :cond_10
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_13
    :goto_3
    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public final setAdjustMode(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mAdjustMode:Ljava/lang/String;

    return-void
.end method

.method public final setAutoFit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mAutoFit:Z

    return-void
.end method

.method public final setBottomInset(Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->lynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-static/range {v1 .. v7}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mBottomInset:I

    return-void
.end method

.method public final setInputView(Lcom/bytedance/ies/xelement/input/LynxBaseInputView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->inputView:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    return-void
.end method

.method public final setSmartScroll(Z)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mKeyboardEvent:Lcom/lynx/tasm/behavior/KeyboardEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardEvent;->isStart()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/3TF;

    invoke-direct {v0, p0}, LX/3TF;-><init>(Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->mIsSmartScroll:Z

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->initScrollHelper()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->destroy()V

    goto :goto_0
.end method
