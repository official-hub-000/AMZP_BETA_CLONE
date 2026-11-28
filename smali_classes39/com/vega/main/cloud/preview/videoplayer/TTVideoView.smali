.class public Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Landroid/view/TextureView;

.field public b:Z

.field public c:I

.field public d:Z

.field public final e:Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;

.field public final f:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const/4 v2, 0x2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v5, Landroid/view/TextureView;

    invoke-direct {v5, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->a:Landroid/view/TextureView;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->b:Z

    new-instance v4, Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;

    invoke-direct {v4}, Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;-><init>()V

    iput-object v4, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->e:Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v3, v6, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    iput-object v3, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->f:Landroid/util/SparseIntArray;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/16 v0, 0x11

    invoke-direct {v2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object p0, v4, Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;->a()V

    iput-object v5, v4, Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;->f:Landroid/view/View;

    invoke-virtual {v4}, Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;->a()V

    invoke-virtual {v5, v6}, Landroid/view/TextureView;->setOpaque(Z)V

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->b:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->c:I

    invoke-virtual {v3, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->c:I

    if-ltz v1, :cond_1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->f:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public final getChangeBackgroundColorWithPlayState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->b:Z

    return v0
.end method

.method public final getDisplayMode()Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->e:Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;->d:Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;

    return-object v0
.end method

.method public final getPlaybackStatus$libcloudbase_release()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->c:I

    return v0
.end method

.method public final getStartRendered$libcloudbase_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->d:Z

    return v0
.end method

.method public final getTextureView()Landroid/view/TextureView;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->a:Landroid/view/TextureView;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->a()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->e:Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;->a()V

    return-void
.end method

.method public final setChangeBackgroundColorWithPlayState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->b:Z

    return-void
.end method

.method public final setDisplayMode(Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->e:Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;->d:Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;->a()V

    return-void
.end method

.method public final setPlaybackStatus$libcloudbase_release(I)V
    .locals 1

    iput p1, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->c:I

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->a()V

    return-void
.end method

.method public final setSampleAspectRatio(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->e:Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;

    iput p1, v0, Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;->c:F

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;->a()V

    return-void
.end method

.method public final setStartRendered$libcloudbase_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->a()V

    :cond_0
    return-void
.end method
