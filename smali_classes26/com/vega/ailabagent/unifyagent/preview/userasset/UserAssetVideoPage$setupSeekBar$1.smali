.class public final Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$setupSeekBar$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$setupSeekBar$1;->a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$setupSeekBar$1;->a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    iget-wide v2, v6, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->t:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    int-to-double v4, p2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v0

    long-to-double v0, v2

    mul-double/2addr v4, v0

    double-to-long v2, v4

    iget-object v1, v6, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->j:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$setupSeekBar$1;->a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x10

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->a:Landroid/content/Context;

    const v0, 0x7f08301b

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$setupSeekBar$1;->a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->j:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$setupSeekBar$1;->a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->a:Landroid/content/Context;

    const v0, 0x7f08301c

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$setupSeekBar$1;->a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->j:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$setupSeekBar$1;->a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    iget-object v7, v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->o:Lcom/vega/libmedia/VideoPlayer;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-double v5, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v0

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$setupSeekBar$1;->a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    iget-wide v2, v4, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->t:J

    long-to-double v0, v2

    mul-double/2addr v5, v0

    double-to-int v1, v5

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->u:Z

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$setupSeekBar$1$onStopTrackingTouch$1;

    invoke-direct {v0, v4}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$setupSeekBar$1$onStopTrackingTouch$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;)V

    invoke-virtual {v7, v1, v0}, Lcom/vega/libmedia/VideoPlayer;->o0(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
