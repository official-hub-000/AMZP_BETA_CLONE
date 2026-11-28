.class public Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

# interfaces
.implements Lcom/vega/edward/templatecore/editor/edit/preview/PlayerListener;


# instance fields
.field public final c:Landroidx/fragment/app/FragmentActivity;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Landroid/view/ViewGroup;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/SeekBar;

.field public j:J

.field public k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->d:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->e:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final a(JJZ)V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/2JT;

    move-wide v5, p1

    move-wide v3, p3

    invoke-direct/range {v1 .. v6}, LX/2JT;-><init>(Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;JJ)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/PlayerStatus;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/2JU;

    invoke-direct {v0, p1, p0}, LX/2JU;-><init>(Lcom/vega/middlebridge/swig/PlayerStatus;Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 5

    new-instance v2, Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v2, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->d:Landroid/view/ViewGroup;

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->d:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const v0, 0x7f0c10fe

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->k:Landroid/view/View;

    const v0, 0x7f092a89

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->f:Landroid/widget/ImageView;

    const v0, 0x7f090f93

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->g:Landroid/widget/TextView;

    const v0, 0x7f093ba9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->h:Landroid/widget/TextView;

    const v0, 0x7f093306

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/SeekBar;

    iput-object v2, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->i:Landroid/widget/SeekBar;

    const-string v4, "seekBar"

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f082ba9

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->i:Landroid/widget/SeekBar;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-object v1, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f080f8a

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->f:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    const-string v0, "pauseButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    new-instance v0, LX/2JS;

    invoke-direct {v0, p0}, LX/2JS;-><init>(Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->i:Landroid/widget/SeekBar;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent$initView$2;-><init>(Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;)V

    invoke-virtual {v3, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final m(ZZ)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->e:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    if-nez v0, :cond_0

    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;->w()Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->l(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    mul-int/lit8 v1, v0, 0x10

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    div-int/lit8 v0, v0, 0x9

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->e:Landroid/view/ViewGroup;

    invoke-static {v0, v2, v1, v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->D(Landroid/view/View;IIII)V

    :goto_1
    iget-object v1, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->k:Landroid/view/View;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->o(ILandroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    div-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->e:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->D(Landroid/view/View;IIII)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->e:Landroid/view/ViewGroup;

    invoke-static {v0, v2, v2, v2, v2}, Lcom/vega/ui/util/ViewUtilsKt;->D(Landroid/view/View;IIII)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->k:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewExKt;->o(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final t(J)Ljava/lang/String;
    .locals 6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    div-long/2addr p1, v0

    const/4 v5, 0x2

    new-array v4, v5, [Ljava/lang/Object;

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long v0, p1, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    rem-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
