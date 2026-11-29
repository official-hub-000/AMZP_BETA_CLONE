.class public final Lai/blurrr/video/album/view/VideoInterceptPopView;
.super Lai/blurrr/video/album/view/Hilt_VideoInterceptPopView;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nR?\u0010\u0018\u001a\u001f\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u001e\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010#\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010&\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010 \u001a\u0004\u0008%\u0010\"R\u0017\u0010(\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010 \u001a\u0004\u0008\'\u0010\"R\"\u00100\u001a\u00020)8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "Lai/blurrr/video/album/view/VideoInterceptPopView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "getMaskViewStartEdge",
        "()F",
        "getMaskViewEndEdge",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "startFrame",
        "LD8/h;",
        "u",
        "Lkotlin/jvm/functions/Function1;",
        "getOnVideoInterceptCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnVideoInterceptCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onVideoInterceptCallBack",
        "Lai/blurrr/video/album/view/VideoInterceptAdapter;",
        "D",
        "Lai/blurrr/video/album/view/VideoInterceptAdapter;",
        "getAdapter",
        "()Lai/blurrr/video/album/view/VideoInterceptAdapter;",
        "adapter",
        "E",
        "I",
        "getVideoFrameItemSize",
        "()I",
        "videoFrameItemSize",
        "H",
        "getInterceptViewWidth",
        "interceptViewWidth",
        "getInterceptViewMargin",
        "interceptViewMargin",
        "Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;",
        "J",
        "Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;",
        "getPlayer",
        "()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;",
        "setPlayer",
        "(Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;)V",
        "player",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public A:Landroid/animation/ValueAnimator;

.field public final B:I

.field public final C:Lkotlinx/coroutines/flow/n1;

.field public final D:Lai/blurrr/video/album/view/VideoInterceptAdapter;

.field public final E:I

.field public final F:I

.field public G:F

.field public final H:I

.field public final I:I

.field public J:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

.field public K:Z

.field public final L:Lr/f;

.field public final M:Lr/f;

.field public u:Lkotlin/jvm/functions/Function1;

.field public final v:Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;

.field public w:Landroid/net/Uri;

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lai/blurrr/video/album/view/Hilt_VideoInterceptPopView;->t:Z

    if-nez v1, :cond_0

    iput-boolean v3, v0, Lai/blurrr/video/album/view/Hilt_VideoInterceptPopView;->t:Z

    invoke-virtual {v0}, Lai/blurrr/video/album/view/Hilt_VideoInterceptPopView;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/album/view/VideoInterceptPopView_GeneratedInjector;

    invoke-interface {v1, v0}, Lai/blurrr/video/album/view/VideoInterceptPopView_GeneratedInjector;->f(Lai/blurrr/video/album/view/VideoInterceptPopView;)V

    :cond_0
    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iput v1, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->B:I

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v4

    iput-object v4, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->C:Lkotlinx/coroutines/flow/n1;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Lai/blurrr/video/R$layout;->pop_view_video_intercept:I

    invoke-virtual {v4, v5, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    sget v3, Lai/blurrr/video/R$id;->clVideoIntercept:I

    invoke-static {v7, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_1

    sget v3, Lai/blurrr/video/R$id;->ivClose:I

    invoke-static {v7, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_1

    sget v3, Lai/blurrr/video/R$id;->ivPlay:I

    invoke-static {v7, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_1

    sget v3, Lai/blurrr/video/R$id;->ivShot:I

    invoke-static {v7, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_1

    sget v3, Lai/blurrr/video/R$id;->rvVideoFrame:I

    invoke-static {v7, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_1

    sget v3, Lai/blurrr/video/R$id;->tvInterceptDuration:I

    invoke-static {v7, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_1

    sget v3, Lai/blurrr/video/R$id;->tvInterceptFrame:I

    invoke-static {v7, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_1

    sget v3, Lai/blurrr/video/R$id;->vIntercept:I

    invoke-static {v7, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lai/blurrr/video/album/view/InterceptMaskView;

    if-eqz v15, :cond_1

    sget v3, Lai/blurrr/video/R$id;->vInterceptCursor:I

    invoke-static {v7, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_1

    sget v3, Lai/blurrr/video/R$id;->vMask:I

    invoke-static {v7, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_1

    sget v3, Lai/blurrr/video/R$id;->vvVideo:I

    invoke-static {v7, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    if-eqz v18, :cond_1

    new-instance v6, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;

    invoke-direct/range {v6 .. v18}, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;-><init>(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lai/blurrr/video/album/view/InterceptMaskView;Landroid/view/View;Landroid/view/View;Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;)V

    iput-object v6, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->v:Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;

    new-instance v3, Lai/blurrr/video/album/view/VideoInterceptAdapter;

    invoke-direct {v3}, Lai/blurrr/video/album/view/VideoInterceptAdapter;-><init>()V

    iput-object v3, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->D:Lai/blurrr/video/album/view/VideoInterceptAdapter;

    sget v3, Lai/blurrr/video/R$dimen;->video_intercept_item_size:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->E:I

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    add-int/2addr v3, v2

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v1

    const/16 v3, 0x46

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    add-int/2addr v3, v4

    iput v3, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->F:I

    const/high16 v3, 0x41f00000    # 30.0f

    iput v3, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->G:F

    const/16 v3, 0x40

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    sub-int v3, v1, v3

    div-int/2addr v3, v2

    mul-int/2addr v3, v2

    iput v3, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->H:I

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->I:I

    new-instance v1, Lr/f;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lr/f;-><init>(Lai/blurrr/video/album/view/VideoInterceptPopView;I)V

    iput-object v1, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->L:Lr/f;

    new-instance v1, Lr/f;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lr/f;-><init>(Lai/blurrr/video/album/view/VideoInterceptPopView;I)V

    iput-object v1, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->M:Lr/f;

    return-void

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final synthetic a(Lai/blurrr/video/album/view/VideoInterceptPopView;)F
    .locals 0

    invoke-direct {p0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getMaskViewEndEdge()F

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lai/blurrr/video/album/view/VideoInterceptPopView;)F
    .locals 0

    invoke-direct {p0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getMaskViewStartEdge()F

    move-result p0

    return p0
.end method

.method private final getMaskViewEndEdge()F
    .locals 6

    iget-object v0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->v:Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;

    iget-object v1, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v3, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    add-float/2addr v5, v3

    cmpl-float v3, v5, v4

    if-lez v3, :cond_3

    iget-object p0, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ne v1, p0, :cond_2

    return v5

    :cond_2
    const/16 p0, 0xc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v5, p0

    return v5

    :cond_3
    iget p0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->B:I

    int-to-float p0, p0

    return p0
.end method

.method private final getMaskViewStartEdge()F
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->v:Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;

    iget-object v1, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v0, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-gtz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->I:I

    int-to-float p0, p0

    return p0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final c()V
    .locals 3

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getPlayer()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->pause()V

    iget-object v0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->v:Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;

    iget-object v1, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->l:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    iget-object v2, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->L:Lr/f;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->l:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    iget-object v1, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->M:Lr/f;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->C:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->A:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getPlayer()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->pause()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->C:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->v:Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->l:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    iget-object p0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->M:Lr/f;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final e(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->A:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_1

    iget-object p0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->A:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->resume()V

    return-void

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_2
    iget-object p0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->A:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getPlayer()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getPlayer()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->play()V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->C:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getAdapter()Lai/blurrr/video/album/view/VideoInterceptAdapter;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->D:Lai/blurrr/video/album/view/VideoInterceptAdapter;

    return-object p0
.end method

.method public final getInterceptViewMargin()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->I:I

    return p0
.end method

.method public final getInterceptViewWidth()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->H:I

    return p0
.end method

.method public final getOnVideoInterceptCallBack()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->u:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getPlayer()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->J:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "player"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getVideoFrameItemSize()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->E:I

    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    sget v0, Lai/blurrr/video/R$id;->vvVideo:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getPlayer()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->release()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 13

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    iget-object v0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->v:Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;

    iget-object v1, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->l:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    iget-object v3, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->D:Lai/blurrr/video/album/view/VideoInterceptAdapter;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v6, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;

    iget v3, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->I:I

    filled-new-array {v3, v5, v3, v5}, [I

    move-result-object v3

    const/4 v4, 0x4

    new-array v10, v4, [Ljava/lang/Integer;

    :goto_0
    if-ge v5, v4, :cond_0

    aget v7, v3, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    const/16 v12, 0x2f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;-><init>(III[Ljava/lang/Integer;Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;I)V

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getPlayer()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->b(Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;)V

    iget-object v1, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lai/blurrr/video/vip/fragment/h;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Lai/blurrr/video/vip/fragment/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v3, Lr/e;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, v1}, Lr/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->k:Landroid/view/View;

    new-instance v1, LF0/d;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LF0/d;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lr/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lr/k;-><init>(Lai/blurrr/video/album/view/VideoInterceptPopView;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_1
    return-void
.end method

.method public final setOnVideoInterceptCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->u:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPlayer(Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;)V
    .locals 1
    .param p1    # Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->J:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    return-void
.end method
