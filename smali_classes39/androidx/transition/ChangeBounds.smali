.class public Landroidx/transition/ChangeBounds;
.super Landroidx/transition/Transition;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/ChangeBounds$ViewBounds;
    }
.end annotation


# static fields
.field public static final BOTTOM_RIGHT_ONLY_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public static final BOTTOM_RIGHT_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroidx/transition/ChangeBounds$ViewBounds;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public static final DRAWABLE_ORIGIN_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/graphics/drawable/Drawable;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public static final POSITION_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public static final TOP_LEFT_ONLY_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public static final TOP_LEFT_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroidx/transition/ChangeBounds$ViewBounds;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public static sRectEvaluator:Landroidx/transition/RectEvaluator;

.field public static final sTransitionProperties:[Ljava/lang/String;


# instance fields
.field public mReparent:Z

.field public mResizeClip:Z

.field public mTempLocation:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "android:changeBounds:clip"

    const-string v3, "android:changeBounds:parent"

    const-string v2, "android:changeBounds:bounds"

    const-string v1, "android:changeBounds:windowX"

    const-string v0, "android:changeBounds:windowY"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/transition/ChangeBounds;->sTransitionProperties:[Ljava/lang/String;

    new-instance v1, Landroidx/transition/ChangeBounds$1;

    const-class v0, Landroid/graphics/PointF;

    invoke-direct {v1, v0}, Landroidx/transition/ChangeBounds$1;-><init>(Ljava/lang/Class;)V

    sput-object v1, Landroidx/transition/ChangeBounds;->DRAWABLE_ORIGIN_PROPERTY:Landroid/util/Property;

    new-instance v1, Landroidx/transition/ChangeBounds$2;

    const-class v0, Landroid/graphics/PointF;

    invoke-direct {v1, v0}, Landroidx/transition/ChangeBounds$2;-><init>(Ljava/lang/Class;)V

    sput-object v1, Landroidx/transition/ChangeBounds;->TOP_LEFT_PROPERTY:Landroid/util/Property;

    new-instance v1, Landroidx/transition/ChangeBounds$3;

    const-class v0, Landroid/graphics/PointF;

    invoke-direct {v1, v0}, Landroidx/transition/ChangeBounds$3;-><init>(Ljava/lang/Class;)V

    sput-object v1, Landroidx/transition/ChangeBounds;->BOTTOM_RIGHT_PROPERTY:Landroid/util/Property;

    new-instance v1, Landroidx/transition/ChangeBounds$4;

    const-class v0, Landroid/graphics/PointF;

    invoke-direct {v1, v0}, Landroidx/transition/ChangeBounds$4;-><init>(Ljava/lang/Class;)V

    sput-object v1, Landroidx/transition/ChangeBounds;->BOTTOM_RIGHT_ONLY_PROPERTY:Landroid/util/Property;

    new-instance v1, Landroidx/transition/ChangeBounds$5;

    const-class v0, Landroid/graphics/PointF;

    invoke-direct {v1, v0}, Landroidx/transition/ChangeBounds$5;-><init>(Ljava/lang/Class;)V

    sput-object v1, Landroidx/transition/ChangeBounds;->TOP_LEFT_ONLY_PROPERTY:Landroid/util/Property;

    new-instance v1, Landroidx/transition/ChangeBounds$6;

    const-class v0, Landroid/graphics/PointF;

    invoke-direct {v1, v0}, Landroidx/transition/ChangeBounds$6;-><init>(Ljava/lang/Class;)V

    sput-object v1, Landroidx/transition/ChangeBounds;->POSITION_PROPERTY:Landroid/util/Property;

    new-instance v0, Landroidx/transition/RectEvaluator;

    invoke-direct {v0}, Landroidx/transition/RectEvaluator;-><init>()V

    sput-object v0, Landroidx/transition/ChangeBounds;->sRectEvaluator:Landroidx/transition/RectEvaluator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/transition/ChangeBounds;->mTempLocation:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/transition/ChangeBounds;->mTempLocation:[I

    sget-object v0, Landroidx/transition/Styleable;->b:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    const-string v0, "resizeClip"

    invoke-static {p2, v0}, Landroidx/core/content/res/TypedArrayUtils;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    :goto_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0}, Landroidx/transition/ChangeBounds;->setResizeClip(Z)V

    return-void

    :cond_0
    invoke-virtual {v2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    goto :goto_0
.end method

.method public static androidx_transition_ChangeBounds_android_view_View_draw(Landroid/view/View;Landroid/graphics/Canvas;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/graphics/Canvas;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0xb0b

    const-string v14, "android/view/View"

    const-string v15, "draw"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/view/View"

    const-string v8, "draw"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/view/View"

    const-string v8, "draw"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method private captureValues(Landroidx/transition/TransitionValues;)V
    .locals 7

    iget-object v3, p1, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    invoke-static {v3}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v6, p1, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-direct {v5, v4, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    check-cast v6, Ljava/util/HashMap;

    const-string v0, "android:changeBounds:bounds"

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    iget-object v0, p1, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "android:changeBounds:parent"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Landroidx/transition/ChangeBounds;->mReparent:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    iget-object v0, p0, Landroidx/transition/ChangeBounds;->mTempLocation:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, p1, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    iget-object v1, p0, Landroidx/transition/ChangeBounds;->mTempLocation:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "android:changeBounds:windowX"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    iget-object v1, p0, Landroidx/transition/ChangeBounds;->mTempLocation:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "android:changeBounds:windowY"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, Landroidx/transition/ChangeBounds;->mResizeClip:Z

    if-eqz v0, :cond_2

    iget-object v2, p1, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    invoke-static {v3}, Landroidx/core/view/ViewCompat$Api18Impl;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "android:changeBounds:clip"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private parentMatches(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    iget-boolean v0, p0, Landroidx/transition/ChangeBounds;->mReparent:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, Landroidx/transition/Transition;->getMatchedTransitionValues(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    move-result-object v0

    if-nez v0, :cond_1

    if-ne p1, p2, :cond_2

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, v0, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    if-ne p2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public captureEndValues(Landroidx/transition/TransitionValues;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/transition/ChangeBounds;->captureValues(Landroidx/transition/TransitionValues;)V

    return-void
.end method

.method public captureStartValues(Landroidx/transition/TransitionValues;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/transition/ChangeBounds;->captureValues(Landroidx/transition/TransitionValues;)V

    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 22

    move-object/from16 v2, p2

    if-eqz v2, :cond_0

    move-object/from16 v1, p3

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v4, v2, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    iget-object v3, v1, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    check-cast v4, Ljava/util/HashMap;

    const-string v0, "android:changeBounds:parent"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v4, :cond_2

    if-nez v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v13, v1, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    move-object/from16 v21, p0

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v3}, Landroidx/transition/ChangeBounds;->parentMatches(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v3, "android:changeBounds:bounds"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget-object v0, v1, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget v15, v4, Landroid/graphics/Rect;->left:I

    iget v14, v3, Landroid/graphics/Rect;->left:I

    iget v12, v4, Landroid/graphics/Rect;->top:I

    iget v11, v3, Landroid/graphics/Rect;->top:I

    iget v10, v4, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    move/from16 v17, v0

    iget v9, v4, Landroid/graphics/Rect;->bottom:I

    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    sub-int v7, v10, v15

    sub-int v6, v9, v12

    sub-int v5, v17, v14

    sub-int v4, v8, v11

    iget-object v0, v2, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v2, "android:changeBounds:clip"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget-object v0, v1, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-eqz v7, :cond_4

    if-nez v6, :cond_5

    :cond_4
    if-eqz v5, :cond_1a

    if-eqz v4, :cond_1a

    :cond_5
    if-ne v15, v14, :cond_6

    if-eq v12, v11, :cond_19

    :cond_6
    const/4 v0, 0x1

    :goto_0
    move/from16 v1, v17

    if-ne v10, v1, :cond_7

    if-eq v9, v8, :cond_8

    :cond_7
    add-int/lit8 v0, v0, 0x1

    :cond_8
    :goto_1
    if-eqz v3, :cond_17

    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_9
    :goto_2
    if-lez v0, :cond_1d

    move-object/from16 v1, v21

    iget-boolean v1, v1, Landroidx/transition/ChangeBounds;->mResizeClip:Z

    move/from16 v16, v1

    const/4 v1, 0x2

    if-nez v16, :cond_f

    invoke-static {v13, v15, v12, v10, v9}, Landroidx/transition/ViewUtils;->a(Landroid/view/View;IIII)V

    if-ne v0, v1, :cond_c

    if-ne v7, v5, :cond_b

    if-ne v6, v4, :cond_b

    invoke-virtual/range {v21 .. v21}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    move-result-object v4

    int-to-float v3, v15

    int-to-float v2, v12

    int-to-float v1, v14

    int-to-float v0, v11

    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v1, Landroidx/transition/ChangeBounds;->POSITION_PROPERTY:Landroid/util/Property;

    const/4 v0, 0x0

    invoke-static {v13, v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    :goto_3
    const/4 v4, 0x1

    :goto_4
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v4}, Landroidx/transition/ViewGroupUtils;->a(Landroid/view/ViewGroup;Z)V

    new-instance v1, Landroidx/transition/ChangeBounds$9;

    invoke-direct {v1, v0}, Landroidx/transition/ChangeBounds$9;-><init>(Landroid/view/ViewGroup;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    :cond_a
    return-object v3

    :cond_b
    new-instance v2, Landroidx/transition/ChangeBounds$ViewBounds;

    invoke-direct {v2, v13}, Landroidx/transition/ChangeBounds$ViewBounds;-><init>(Landroid/view/View;)V

    invoke-virtual/range {v21 .. v21}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    move-result-object v6

    int-to-float v5, v15

    int-to-float v4, v12

    int-to-float v3, v14

    int-to-float v0, v11

    invoke-virtual {v6, v5, v4, v3, v0}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    move-result-object v3

    sget-object v0, Landroidx/transition/ChangeBounds;->TOP_LEFT_PROPERTY:Landroid/util/Property;

    const/4 v11, 0x0

    invoke-static {v2, v0, v11, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    move-result-object v6

    int-to-float v5, v10

    int-to-float v4, v9

    move/from16 v0, v17

    int-to-float v3, v0

    int-to-float v0, v8

    invoke-virtual {v6, v5, v4, v3, v0}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    move-result-object v3

    sget-object v0, Landroidx/transition/ChangeBounds;->BOTTOM_RIGHT_PROPERTY:Landroid/util/Property;

    invoke-static {v2, v0, v11, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    const/4 v0, 0x1

    aput-object v4, v1, v0

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Landroidx/transition/ChangeBounds$7;

    invoke-direct {v0, v2}, Landroidx/transition/ChangeBounds$7;-><init>(Landroidx/transition/ChangeBounds$ViewBounds;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_3

    :cond_c
    if-ne v15, v14, :cond_d

    if-eq v12, v11, :cond_e

    :cond_d
    const/4 v5, 0x0

    invoke-virtual/range {v21 .. v21}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    move-result-object v4

    int-to-float v3, v15

    int-to-float v2, v12

    int-to-float v1, v14

    int-to-float v0, v11

    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v0, Landroidx/transition/ChangeBounds;->TOP_LEFT_ONLY_PROPERTY:Landroid/util/Property;

    invoke-static {v13, v0, v5, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    goto :goto_3

    :cond_e
    invoke-virtual/range {v21 .. v21}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    move-result-object v4

    int-to-float v3, v10

    int-to-float v2, v9

    move/from16 v0, v17

    int-to-float v1, v0

    int-to-float v0, v8

    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v1, Landroidx/transition/ChangeBounds;->BOTTOM_RIGHT_ONLY_PROPERTY:Landroid/util/Property;

    const/4 v0, 0x0

    invoke-static {v13, v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    goto/16 :goto_3

    :cond_f
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v9, v15

    add-int/2addr v0, v12

    invoke-static {v13, v15, v12, v9, v0}, Landroidx/transition/ViewUtils;->a(Landroid/view/View;IIII)V

    if-ne v15, v14, :cond_10

    if-eq v12, v11, :cond_14

    :cond_10
    invoke-virtual/range {v21 .. v21}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    move-result-object v0

    int-to-float v15, v15

    int-to-float v12, v12

    int-to-float v10, v14

    int-to-float v9, v11

    move-object v0, v0

    invoke-virtual {v0, v15, v12, v10, v9}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    move-result-object v10

    sget-object v9, Landroidx/transition/ChangeBounds;->POSITION_PROPERTY:Landroid/util/Property;

    const/4 v0, 0x0

    invoke-static {v13, v9, v0, v10}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v10

    :goto_5
    if-nez v3, :cond_13

    new-instance v3, Landroid/graphics/Rect;

    const/4 v9, 0x0

    invoke-direct {v3, v9, v9, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_6
    if-nez v2, :cond_12

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v9, v9, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_7
    invoke-virtual {v3, v6}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v13, v3}, Landroidx/core/view/ViewCompat$Api18Impl;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    sget-object v5, Landroidx/transition/ChangeBounds;->sRectEvaluator:Landroidx/transition/RectEvaluator;

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v9

    const/4 v0, 0x1

    aput-object v6, v4, v0

    const-string v0, "clipBounds"

    invoke-static {v13, v0, v5, v4}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v0, Landroidx/transition/ChangeBounds$8;

    move/from16 v19, v17

    move/from16 v20, v8

    move-object/from16 v16, v2

    move/from16 v17, v14

    move/from16 v18, v11

    move-object v14, v0

    move-object v15, v13

    invoke-direct/range {v14 .. v20}, Landroidx/transition/ChangeBounds$8;-><init>(Landroid/view/View;Landroid/graphics/Rect;IIII)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_8
    if-nez v10, :cond_15

    goto/16 :goto_3

    :cond_11
    const/4 v3, 0x0

    goto :goto_8

    :cond_12
    move-object v6, v2

    goto :goto_7

    :cond_13
    const/4 v9, 0x0

    goto :goto_6

    :cond_14
    const/4 v10, 0x0

    goto :goto_5

    :cond_15
    if-nez v3, :cond_16

    move-object v3, v10

    goto/16 :goto_3

    :cond_16
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v10, v1, v0

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    move-object v3, v2

    goto/16 :goto_4

    :cond_17
    if-eqz v2, :cond_9

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1b
    iget-object v0, v2, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v4, "android:changeBounds:windowX"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v2, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v3, "android:changeBounds:windowY"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v1, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, v1, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v6, v10, :cond_1c

    if-eq v2, v9, :cond_1d

    :cond_1c
    move-object/from16 v0, v21

    iget-object v0, v0, Landroidx/transition/ChangeBounds;->mTempLocation:[I

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const-string v0, "dTF6Tg0zW9KSQUUgSwGNckH3FhaJAGWGLA/KBCm9goo="

    invoke-static {v13, v1, v0}, Landroidx/transition/ChangeBounds;->androidx_transition_ChangeBounds_android_view_View_draw(Landroid/view/View;Landroid/graphics/Canvas;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v0, Landroidx/transition/ViewUtils;->a:Landroidx/transition/ViewUtilsApi23;

    invoke-virtual {v0, v13}, Landroidx/transition/ViewUtilsApi19;->b(Landroid/view/View;)F

    move-result v3

    const/4 v0, 0x0

    invoke-static {v13, v0}, Landroidx/transition/ViewUtils;->b(Landroid/view/View;F)V

    new-instance v0, Landroidx/transition/ViewOverlayApi18;

    invoke-direct {v0, v5}, Landroidx/transition/ViewOverlayApi18;-><init>(Landroid/view/View;)V

    iget-object v0, v0, Landroidx/transition/ViewOverlayApi18;->a:Landroid/view/ViewOverlay;

    invoke-virtual {v0, v4}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {v21 .. v21}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    move-result-object v8

    move-object/from16 v0, v21

    iget-object v11, v0, Landroidx/transition/ChangeBounds;->mTempLocation:[I

    const/4 v0, 0x0

    aget v1, v11, v0

    sub-int/2addr v6, v1

    int-to-float v7, v6

    const/4 v6, 0x1

    aget v0, v11, v6

    sub-int/2addr v2, v0

    int-to-float v2, v2

    sub-int/2addr v10, v1

    int-to-float v1, v10

    sub-int/2addr v9, v0

    int-to-float v0, v9

    invoke-virtual {v8, v7, v2, v1, v0}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v1, Landroidx/transition/ChangeBounds;->DRAWABLE_ORIGIN_PROPERTY:Landroid/util/Property;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v1, v6, [Landroid/animation/PropertyValuesHolder;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-static {v4, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, Landroidx/transition/ChangeBounds$10;

    invoke-direct {v0, v5, v4, v13, v3}, Landroidx/transition/ChangeBounds$10;-><init>(Landroid/view/ViewGroup;Landroid/graphics/drawable/BitmapDrawable;Landroid/view/View;F)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v1

    :cond_1d
    const/4 v0, 0x0

    return-object v0
.end method

.method public getResizeClip()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/transition/ChangeBounds;->mResizeClip:Z

    return v0
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/transition/ChangeBounds;->sTransitionProperties:[Ljava/lang/String;

    return-object v0
.end method

.method public setResizeClip(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/transition/ChangeBounds;->mResizeClip:Z

    return-void
.end method
