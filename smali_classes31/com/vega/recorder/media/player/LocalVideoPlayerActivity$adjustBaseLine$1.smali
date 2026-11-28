.class public final Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$adjustBaseLine$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$adjustBaseLine$1;->a:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v1, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$adjustBaseLine$1;->a:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f091649

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$adjustBaseLine$1;->a:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v4

    if-lez v4, :cond_0

    iget-object v1, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$adjustBaseLine$1;->a:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method
