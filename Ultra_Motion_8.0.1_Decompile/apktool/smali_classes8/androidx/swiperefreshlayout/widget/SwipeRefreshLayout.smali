.class public Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
.super Landroid/view/ViewGroup;

# interfaces
.implements Landroidx/core/view/NestedScrollingParent;
.implements Landroidx/core/view/NestedScrollingChild;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnChildScrollUpCallback;,
        Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
    }
.end annotation


# static fields
.field private static final C:Ljava/lang/String; = "SwipeRefreshLayout"

.field private static final Mx:[I


# instance fields
.field B:F

.field D:I

.field E:Landroidx/swiperefreshlayout/widget/CircleImageView;

.field private final E2:[I

.field protected FX:I

.field private GR:Landroid/view/animation/Animation;

.field I:Landroidx/swiperefreshlayout/widget/CircularProgressDrawable;

.field protected J:I

.field private J2:I

.field private M:I

.field M7:Z

.field private N:I

.field private Nxk:Landroid/view/animation/Animation;

.field O:Z

.field private P5:I

.field private final S:Landroidx/core/view/NestedScrollingParentHelper;

.field private T:Z

.field private U:Z

.field private Xw:F

.field a:I

.field private dR0:Landroid/view/animation/Animation;

.field private final e:[I

.field private final eF:Landroid/view/animation/DecelerateInterpolator;

.field private eTf:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnChildScrollUpCallback;

.field private final g:Landroidx/core/view/NestedScrollingChildHelper;

.field private ijL:I

.field private jB:F

.field private k:Landroid/view/animation/Animation;

.field m:Z

.field private n:Landroid/view/View;

.field private o:F

.field private final ofS:Landroid/view/animation/Animation;

.field private p5:Z

.field private final pJg:Landroid/view/animation/Animation;

.field piY:Z

.field private r:F

.field t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;

.field v:I

.field private xg:Landroid/view/animation/Animation$AnimationListener;

.field private z:Landroid/view/animation/Animation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->ۙۚ۠ۧ()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/16 v4, p0

    move-object/16 v5, p1

    move-object/16 v6, p2

    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move-object/16 v7, v4

    move-object/16 v8, v5

    move-object/16 v9, v6

    invoke-static/range {v7 .. v9}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->ۢۨۢۘ(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private native J2(F)V
.end method

.method private native KN(F)V
.end method

.method private native O()V
.end method

.method private native S()V
.end method

.method private native Uo(Landroid/view/animation/Animation;)Z
.end method

.method private native ViF(Landroid/view/animation/Animation$AnimationListener;)V
.end method

.method private native XQ()V
.end method

.method private native Z(F)V
.end method

.method private native aYN(ILandroid/view/animation/Animation$AnimationListener;)V
.end method

.method private native ck(Landroid/view/MotionEvent;)V
.end method

.method private native n(ILandroid/view/animation/Animation$AnimationListener;)V
.end method

.method private native nr()V
.end method

.method private native o(II)Landroid/view/animation/Animation;
.end method

.method private native r(ZZ)V
.end method

.method private native rl(ILandroid/view/animation/Animation$AnimationListener;)V
.end method

.method private native setColorViewAlpha(I)V
.end method

.method private static native synthetic ۙۚ۠ۧ()V
.end method

.method private static native synthetic ۢۨۢۘ(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/content/Context;Landroid/util/AttributeSet;)V
.end method


# virtual methods
.method native Ik()V
.end method

.method native WPU(Landroid/view/animation/Animation$AnimationListener;)V
.end method

.method public native dispatchNestedFling(FFZ)Z
.end method

.method public native dispatchNestedPreFling(FF)Z
.end method

.method public native dispatchNestedPreScroll(II[I[I)Z
.end method

.method public native dispatchNestedScroll(IIII[I)Z
.end method

.method protected native getChildDrawingOrder(II)I
.end method

.method public native getNestedScrollAxes()I
.end method

.method public native getProgressCircleDiameter()I
.end method

.method public native getProgressViewEndOffset()I
.end method

.method public native getProgressViewStartOffset()I
.end method

.method public native hasNestedScrollingParent()Z
.end method

.method public native isNestedScrollingEnabled()Z
.end method

.method protected native onDetachedFromWindow()V
.end method

.method public native onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method protected native onLayout(ZIIII)V
.end method

.method public native onMeasure(II)V
.end method

.method public native onNestedFling(Landroid/view/View;FFZ)Z
.end method

.method public native onNestedPreFling(Landroid/view/View;FF)Z
.end method

.method public native onNestedPreScroll(Landroid/view/View;II[I)V
.end method

.method public native onNestedScroll(Landroid/view/View;IIII)V
.end method

.method public native onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
.end method

.method public native onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
.end method

.method public native onStopNestedScroll(Landroid/view/View;)V
.end method

.method public native onTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method native qie(F)V
.end method

.method public native requestDisallowInterceptTouchEvent(Z)V
.end method

.method native setAnimationProgress(F)V
.end method

.method public varargs native setColorScheme([I)V
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public varargs native setColorSchemeColors([I)V
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
.end method

.method public varargs native setColorSchemeResources([I)V
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
.end method

.method public native setDistanceToTriggerSync(I)V
.end method

.method public native setEnabled(Z)V
.end method

.method public native setNestedScrollingEnabled(Z)V
.end method

.method public native setOnChildScrollUpCallback(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnChildScrollUpCallback;)V
    .param p1    # Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnChildScrollUpCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public native setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V
    .param p1    # Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public native setProgressBackgroundColor(I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native setProgressBackgroundColorSchemeColor(I)V
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
.end method

.method public native setProgressBackgroundColorSchemeResource(I)V
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
.end method

.method public native setRefreshing(Z)V
.end method

.method public native setSize(I)V
.end method

.method public native setSlingshotDistance(I)V
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
.end method

.method native setTargetOffsetTopAndBottom(I)V
.end method

.method public native startNestedScroll(I)Z
.end method

.method public native stopNestedScroll()V
.end method

.method public native t()Z
.end method
