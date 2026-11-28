.class public abstract Landroidx/transition/Visibility;
.super Landroidx/transition/Transition;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/Visibility$DisappearListener;,
        Landroidx/transition/Visibility$VisibilityInfo;,
        Landroidx/transition/Visibility$Mode;
    }
.end annotation


# static fields
.field public static final sTransitionProperties:[Ljava/lang/String;


# instance fields
.field public mMode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "android:visibility:visibility"

    const-string v0, "android:visibility:parent"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/transition/Visibility;->sTransitionProperties:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Landroidx/transition/Visibility;->mMode:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x3

    iput v0, p0, Landroidx/transition/Visibility;->mMode:I

    sget-object v0, Landroidx/transition/Styleable;->c:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    const-string v1, "transitionVisibilityMode"

    const/4 v0, 0x0

    invoke-static {v2, p2, v1, v0, v0}, Landroidx/core/content/res/TypedArrayUtils;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/transition/Visibility;->setMode(I)V

    :cond_0
    return-void
.end method

.method private captureValues(Landroidx/transition/TransitionValues;)V
    .locals 3

    iget-object v0, p1, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget-object v2, p1, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    const-string v1, "android:visibility:visibility"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    iget-object v0, p1, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "android:visibility:parent"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p1, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p1, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    const-string v0, "android:visibility:screenLocation"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private getVisibilityChangeInfo(Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroidx/transition/Visibility$VisibilityInfo;
    .locals 7

    new-instance v5, Landroidx/transition/Visibility$VisibilityInfo;

    invoke-direct {v5}, Landroidx/transition/Visibility$VisibilityInfo;-><init>()V

    const/4 v6, 0x0

    iput-boolean v6, v5, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    iput-boolean v6, v5, Landroidx/transition/Visibility$VisibilityInfo;->b:Z

    const-string v1, "android:visibility:parent"

    const/4 v4, 0x0

    const/4 v3, -0x1

    const-string v2, "android:visibility:visibility"

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, Landroidx/transition/Visibility$VisibilityInfo;->c:I

    iget-object v0, p1, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, Landroidx/transition/Visibility$VisibilityInfo;->e:Landroid/view/ViewGroup;

    :goto_0
    if-eqz p2, :cond_0

    iget-object v0, p2, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, Landroidx/transition/Visibility$VisibilityInfo;->d:I

    iget-object v0, p2, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, Landroidx/transition/Visibility$VisibilityInfo;->f:Landroid/view/ViewGroup;

    :goto_1
    const/4 v4, 0x1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_9

    iget v3, v5, Landroidx/transition/Visibility$VisibilityInfo;->c:I

    iget v2, v5, Landroidx/transition/Visibility$VisibilityInfo;->d:I

    if-ne v3, v2, :cond_2

    iget-object v1, v5, Landroidx/transition/Visibility$VisibilityInfo;->e:Landroid/view/ViewGroup;

    iget-object v0, v5, Landroidx/transition/Visibility$VisibilityInfo;->f:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_2

    return-object v5

    :cond_0
    iput v3, v5, Landroidx/transition/Visibility$VisibilityInfo;->d:I

    iput-object v4, v5, Landroidx/transition/Visibility$VisibilityInfo;->f:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    iput v3, v5, Landroidx/transition/Visibility$VisibilityInfo;->c:I

    iput-object v4, v5, Landroidx/transition/Visibility$VisibilityInfo;->e:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    if-eq v3, v2, :cond_4

    if-nez v3, :cond_3

    iput-boolean v6, v5, Landroidx/transition/Visibility$VisibilityInfo;->b:Z

    iput-boolean v4, v5, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    goto :goto_2

    :cond_3
    if-nez v2, :cond_7

    iput-boolean v4, v5, Landroidx/transition/Visibility$VisibilityInfo;->b:Z

    iput-boolean v4, v5, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    goto :goto_2

    :cond_4
    iget-object v0, v5, Landroidx/transition/Visibility$VisibilityInfo;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    iput-boolean v6, v5, Landroidx/transition/Visibility$VisibilityInfo;->b:Z

    iput-boolean v4, v5, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    goto :goto_2

    :cond_5
    iget-object v0, v5, Landroidx/transition/Visibility$VisibilityInfo;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    iput-boolean v4, v5, Landroidx/transition/Visibility$VisibilityInfo;->b:Z

    iput-boolean v4, v5, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    goto :goto_2

    :cond_6
    iget v0, v5, Landroidx/transition/Visibility$VisibilityInfo;->d:I

    if-nez v0, :cond_8

    iput-boolean v4, v5, Landroidx/transition/Visibility$VisibilityInfo;->b:Z

    iput-boolean v4, v5, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    :cond_7
    :goto_2
    return-object v5

    :cond_8
    if-nez p2, :cond_7

    :cond_9
    iget v0, v5, Landroidx/transition/Visibility$VisibilityInfo;->c:I

    if-nez v0, :cond_7

    iput-boolean v6, v5, Landroidx/transition/Visibility$VisibilityInfo;->b:Z

    iput-boolean v4, v5, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    goto :goto_2
.end method


# virtual methods
.method public captureEndValues(Landroidx/transition/TransitionValues;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/transition/Visibility;->captureValues(Landroidx/transition/TransitionValues;)V

    return-void
.end method

.method public captureStartValues(Landroidx/transition/TransitionValues;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/transition/Visibility;->captureValues(Landroidx/transition/TransitionValues;)V

    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 8

    move-object v2, p0

    move-object v4, p2

    move-object v6, p3

    invoke-direct {v2, v4, v6}, Landroidx/transition/Visibility;->getVisibilityChangeInfo(Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroidx/transition/Visibility$VisibilityInfo;

    move-result-object v1

    iget-boolean v0, v1, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/transition/Visibility$VisibilityInfo;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/transition/Visibility$VisibilityInfo;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, v1, Landroidx/transition/Visibility$VisibilityInfo;->b:Z

    move-object v3, p1

    if-eqz v0, :cond_1

    iget v5, v1, Landroidx/transition/Visibility$VisibilityInfo;->c:I

    iget v7, v1, Landroidx/transition/Visibility$VisibilityInfo;->d:I

    invoke-virtual/range {v2 .. v7}, Landroidx/transition/Visibility;->onAppear(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;ILandroidx/transition/TransitionValues;I)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_1
    iget v5, v1, Landroidx/transition/Visibility$VisibilityInfo;->c:I

    iget v7, v1, Landroidx/transition/Visibility$VisibilityInfo;->d:I

    invoke-virtual/range {v2 .. v7}, Landroidx/transition/Visibility;->onDisappear(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;ILandroidx/transition/TransitionValues;I)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMode()I
    .locals 1

    iget v0, p0, Landroidx/transition/Visibility;->mMode:I

    return v0
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/transition/Visibility;->sTransitionProperties:[Ljava/lang/String;

    return-object v0
.end method

.method public isTransitionRequired(Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_1

    return v3

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p2, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v2, "android:visibility:visibility"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_1

    return v3

    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/transition/Visibility;->getVisibilityChangeInfo(Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroidx/transition/Visibility$VisibilityInfo;

    move-result-object v1

    iget-boolean v0, v1, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    if-eqz v0, :cond_3

    iget v0, v1, Landroidx/transition/Visibility$VisibilityInfo;->c:I

    if-eqz v0, :cond_2

    iget v0, v1, Landroidx/transition/Visibility$VisibilityInfo;->d:I

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public isVisible(Landroidx/transition/TransitionValues;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    iget-object v1, p1, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    const-string v0, "android:visibility:visibility"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p1, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    const-string v0, "android:visibility:parent"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onAppear(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;ILandroidx/transition/TransitionValues;I)Landroid/animation/Animator;
    .locals 4

    iget v0, p0, Landroidx/transition/Visibility;->mMode:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    if-nez p4, :cond_1

    :cond_0
    return-object v3

    :cond_1
    if-nez p2, :cond_2

    iget-object v0, p4, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Landroidx/transition/Transition;->getMatchedTransitionValues(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    move-result-object v1

    invoke-virtual {p0, v2, v0}, Landroidx/transition/Transition;->getTransitionValues(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Landroidx/transition/Visibility;->getVisibilityChangeInfo(Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroidx/transition/Visibility$VisibilityInfo;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    iget-object v0, p4, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    invoke-virtual {p0, p1, v0, p2, p4}, Landroidx/transition/Visibility;->onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onDisappear(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;ILandroidx/transition/TransitionValues;I)Landroid/animation/Animator;
    .locals 23

    move-object/from16 v12, p0

    iget v0, v12, Landroidx/transition/Visibility;->mMode:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    const/4 v4, 0x0

    if-eq v0, v1, :cond_0

    return-object v4

    :cond_0
    move-object/from16 v11, p2

    if-nez v11, :cond_1

    return-object v4

    :cond_1
    iget-object v9, v11, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    move-object/from16 v10, p4

    if-eqz v10, :cond_14

    iget-object v8, v10, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    :goto_0
    const v0, 0x7f0931dd

    invoke-virtual {v9, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    const/4 v3, 0x1

    move-object/from16 v13, p1

    if-eqz v7, :cond_5

    :goto_1
    if-nez v3, :cond_2

    iget-object v1, v11, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    const-string v0, "android:visibility:screenLocation"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v6, 0x0

    aget v5, v0, v6

    const/4 v4, 0x1

    aget v2, v0, v4

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v13, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v6

    sub-int/2addr v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v7, v5}, Landroid/view/View;->offsetLeftAndRight(I)V

    aget v0, v1, v4

    sub-int/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v7, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    new-instance v0, Landroidx/transition/ViewGroupOverlayApi18;

    invoke-direct {v0, v13}, Landroidx/transition/ViewGroupOverlayApi18;-><init>(Landroid/view/ViewGroup;)V

    iget-object v0, v0, Landroidx/transition/ViewGroupOverlayApi18;->a:Landroid/view/ViewGroupOverlay;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v12, v13, v7, v11, v10}, Landroidx/transition/Visibility;->onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;

    move-result-object v1

    if-nez v3, :cond_3

    if-nez v1, :cond_4

    new-instance v0, Landroidx/transition/ViewGroupOverlayApi18;

    invoke-direct {v0, v13}, Landroidx/transition/ViewGroupOverlayApi18;-><init>(Landroid/view/ViewGroup;)V

    iget-object v0, v0, Landroidx/transition/ViewGroupOverlayApi18;->a:Landroid/view/ViewGroupOverlay;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_3
    :goto_2
    return-object v1

    :cond_4
    const v0, 0x7f0931dd

    invoke-virtual {v9, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Landroidx/transition/Visibility$1;

    invoke-direct {v0, v12, v13, v7, v9}, Landroidx/transition/Visibility$1;-><init>(Landroidx/transition/Visibility;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v12, v0}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    goto :goto_2

    :cond_5
    move/from16 v22, p5

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v7, v8

    move-object v8, v4

    :cond_6
    :goto_3
    const/4 v3, 0x0

    if-eqz v7, :cond_15

    goto :goto_1

    :cond_7
    const/4 v1, 0x4

    move/from16 v0, v22

    if-ne v0, v1, :cond_8

    :goto_4
    move-object v7, v4

    goto :goto_3

    :cond_8
    if-ne v9, v8, :cond_9

    goto :goto_4

    :cond_9
    move-object v8, v4

    move-object v7, v4

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v8, v4

    :goto_5
    move-object v7, v9

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v12, v2, v3}, Landroidx/transition/Transition;->getTransitionValues(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    move-result-object v1

    invoke-virtual {v12, v2, v3}, Landroidx/transition/Transition;->getMatchedTransitionValues(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    move-result-object v0

    invoke-direct {v12, v1, v0}, Landroidx/transition/Visibility;->getVisibilityChangeInfo(Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroidx/transition/Visibility$VisibilityInfo;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    if-nez v0, :cond_13

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    sget-object v0, Landroidx/transition/ViewUtils;->a:Landroidx/transition/ViewUtilsApi23;

    invoke-virtual {v0, v9, v14}, Landroidx/transition/ViewUtilsApi21;->e(Landroid/view/View;Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v13, v14}, Landroidx/transition/ViewUtilsApi21;->f(Landroid/view/View;Landroid/graphics/Matrix;)V

    new-instance v15, Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v15, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v14, v15}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v15, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v20

    iget v0, v15, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v19

    iget v0, v15, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v18

    iget v0, v15, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v6

    new-instance v7, Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-boolean v0, Landroidx/transition/TransitionUtils;->a:Z

    if-eqz v0, :cond_12

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    if-nez v13, :cond_11

    :goto_6
    const/4 v0, 0x0

    :goto_7
    sget-boolean v16, Landroidx/transition/TransitionUtils;->b:Z

    if-eqz v16, :cond_d

    if-eqz v17, :cond_d

    if-nez v0, :cond_c

    :cond_b
    :goto_8
    sub-int v0, v18, v20

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sub-int v0, v6, v19

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->measure(II)V

    move/from16 v2, v20

    move/from16 v1, v19

    move/from16 v0, v18

    invoke-virtual {v7, v2, v1, v0, v6}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-lez v2, :cond_10

    if-lez v1, :cond_10

    mul-int v0, v2, v1

    int-to-float v0, v0

    move v0, v0

    const/high16 v3, 0x49800000    # 1048576.0f

    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    move v0, v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    int-to-float v0, v2

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v0, v1

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v15, Landroid/graphics/RectF;->left:F

    move v0, v0

    move v0, v0

    neg-float v0, v0

    move/from16 v21, v0

    iget v0, v15, Landroid/graphics/RectF;->top:F

    neg-float v15, v0

    move/from16 v0, v21

    invoke-virtual {v14, v0, v15}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v14, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    sget-boolean v0, Landroidx/transition/TransitionUtils;->c:Z

    if-eqz v0, :cond_f

    new-instance v3, Landroid/graphics/Picture;

    invoke-direct {v3}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-static {v9, v0}, Landroidx/transition/TransitionUtils;->a(Landroid/view/View;Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_a
    if-eqz v16, :cond_e

    if-eqz v17, :cond_e

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {v5, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_e
    if-eqz v1, :cond_b

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_8

    :cond_f
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v14}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-static {v9, v0}, Landroidx/transition/TransitionUtils;->a(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    goto :goto_a

    :cond_11
    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    goto/16 :goto_7

    :cond_12
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_13
    move-object v8, v4

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v12, Landroidx/transition/Transition;->mCanRemoveViews:Z

    if-eqz v0, :cond_6

    goto/16 :goto_5

    :cond_14
    move-object v8, v4

    goto/16 :goto_0

    :cond_15
    if-eqz v8, :cond_17

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v3, v8}, Landroidx/transition/ViewUtils;->c(ILandroid/view/View;)V

    invoke-virtual {v12, v13, v8, v11, v10}, Landroidx/transition/Visibility;->onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v1, Landroidx/transition/Visibility$DisappearListener;

    move/from16 v0, v22

    invoke-direct {v1, v8, v0}, Landroidx/transition/Visibility$DisappearListener;-><init>(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    invoke-virtual {v12, v1}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    :goto_b
    return-object v2

    :cond_16
    invoke-static {v0, v8}, Landroidx/transition/ViewUtils;->c(ILandroid/view/View;)V

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    return-object v0
.end method

.method public setMode(I)V
    .locals 2

    and-int/lit8 v0, p1, -0x4

    if-nez v0, :cond_0

    iput p1, p0, Landroidx/transition/Visibility;->mMode:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only MODE_IN and MODE_OUT flags are allowed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
