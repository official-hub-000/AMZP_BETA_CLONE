.class public final Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initView$4;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/selector/SelectorPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initView$4;->b:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initView$4;->a:Z

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    iget-object v2, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initView$4;->b:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093a1d

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, Lcom/vega/ui/util/ViewExKt;->b(Landroid/view/View;J)V

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initView$4;->b:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    iget-object v0, v0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;->l:Lcom/vega/edit/video/SimpleVideoPlayer;

    const/4 v2, 0x0

    const-string v1, "player"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initView$4;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initView$4;->b:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    iget-object v0, v0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;->l:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/video/SimpleVideoPlayer;->e()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initView$4;->b:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    iget-object v4, v0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;->l:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-nez v4, :cond_0

    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/vega/edit/video/SimpleVideoPlayer;->i(J)V

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initView$4;->b:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    invoke-virtual {v0, v2, v3}, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;->h1(J)V

    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-object v2, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initView$4;->b:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093a1d

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, Lcom/vega/ui/util/ViewExKt;->d(Landroid/view/View;J)V

    iget-boolean v0, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initView$4;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initView$4;->b:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    iget-object v0, v0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;->l:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-nez v0, :cond_0

    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->f()V

    :cond_1
    return-void
.end method
