.class public final Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Landroidx/fragment/app/FragmentActivity;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;

.field public h:Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

.field public i:J

.field public final j:Z

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1;

.field public n:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->d:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->e:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->j:Z

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$dragThumb$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$dragThumb$2;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$transparentThumb$2;->e:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$transparentThumb$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->m:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1;

    return-void
.end method


# virtual methods
.method public final a(JJZ)V
    .locals 6

    iput-wide p3, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->i:J

    long-to-double v2, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    long-to-double v0, p3

    div-double/2addr v2, v0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->g:Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;

    const/4 v5, 0x0

    const-string v4, "binding"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;->d:Landroid/widget/SeekBar;

    double-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->g:Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->t(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->g:Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v5, Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;->f:Landroid/widget/TextView;

    invoke-virtual {p0, p3, p4}, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->t(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    move-object v5, v0

    goto :goto_0
.end method

.method public final c()V
    .locals 4

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->h:Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "previewComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->m:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->e:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    if-nez v0, :cond_1

    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->h:Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    return-void
.end method

.method public final m(ZZ)V
    .locals 19

    const-string v2, "onDraftLoaded"

    invoke-static {v2, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v1, v13, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->d:Landroid/view/ViewGroup;

    const v0, 0x7f0c1274

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f090978

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_8

    const v1, 0x7f090e83

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    const v1, 0x7f090f90

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_8

    const v1, 0x7f092b35

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/SeekBar;

    if-eqz v10, :cond_8

    const v1, 0x7f0933ad

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_8

    const v1, 0x7f093ba9

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_8

    new-instance v6, Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v6 .. v12}, Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-string v5, ""

    iput-object v6, v13, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->g:Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$initBtnPlay$1;

    invoke-direct {v0, v13}, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$initBtnPlay$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;)V

    invoke-static {v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v13, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->g:Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;

    const/4 v3, 0x0

    const-string v6, "binding"

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;->b:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$initBtnPlay$2;

    invoke-direct {v0, v13}, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$initBtnPlay$2;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v13, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->g:Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;->d:Landroid/widget/SeekBar;

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setSecondaryProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v13, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->g:Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;->d:Landroid/widget/SeekBar;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$initPlayProgressBar$2;

    invoke-direct {v0, v13}, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$initPlayProgressBar$2;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;)V

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v13, v4}, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->v(Z)V

    const-string v0, "onDraftLoaded registerListener"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->h:Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    if-nez v0, :cond_4

    const-string v0, "previewComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v1, v13, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->m:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->e:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    if-nez v0, :cond_7

    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a()J

    move-result-wide v16

    const-wide/16 v1, 0x0

    cmp-long v0, v16, v1

    if-lez v0, :cond_5

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v18}, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->a(JJZ)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v13, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->n:Z

    :cond_6
    return-void

    :cond_7
    move-object v3, v0

    goto :goto_0

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v2, 0x1f4

    add-long/2addr p1, v2

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    add-long/2addr p1, v2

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

.method public final u()V
    .locals 5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->h:Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    const-string v4, "previewComponent"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->v()Z

    move-result v0

    const-string v3, "preview_page"

    const-string v1, "binding"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->h:Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->x()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->g:Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;->b:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->e:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_pause_video"

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;->l6(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->h:Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->y()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->g:Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v2, Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;->b:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->e:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_play_video"

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;->l6(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_2
.end method

.method public final v(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->g:Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;

    const/4 v4, 0x0

    const-string v3, "binding"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;->f:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->g:Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->g:Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/16 v2, 0x8

    goto :goto_3

    :cond_3
    move-object v4, v0

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    goto :goto_0
.end method
