.class public final Lcom/vega/localdraft/widget/NoviceDraftViewHolder;
.super Lcom/vega/localdraft/widget/DraftItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/widget/NoviceDraftViewHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final W:Z

.field public final X:Ljava/lang/String;

.field public final Y:Lcom/vega/theme/text/VegaTextView;

.field public final Z:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final a0:Lcom/vega/theme/text/VegaTextView;

.field public b0:Lcom/lemon/cloud/data/DraftItem;

.field public final c0:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 12

    const-string v1, ""

    move-object v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x100

    move-object v2, p0

    move/from16 v5, p8

    move/from16 v10, p9

    invoke-direct/range {v2 .. v11}, Lcom/vega/localdraft/widget/DraftItemViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZI)V

    move/from16 v0, p10

    iput-boolean v0, v2, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->W:Z

    iput-object p3, v2, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->X:Ljava/lang/String;

    const v0, 0x7f093cc6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v2, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->Y:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093c45

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->Z:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09398c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v2, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->a0:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093c4b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v2, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->c0:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/lemon/cloud/data/DraftItem;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->b0:Lcom/lemon/cloud/data/DraftItem;

    invoke-super {p0, p1}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->f0(Lcom/lemon/cloud/data/DraftItem;)V

    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->q()I

    move-result v5

    iget-object v4, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->a0:Lcom/vega/theme/text/VegaTextView;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f10003c

    invoke-virtual {v3, v0, v5, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->a0:Lcom/vega/theme/text/VegaTextView;

    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v4, v0, v3}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->c0:Lcom/vega/theme/text/VegaTextView;

    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->d:Lcom/vega/theme/text/VegaTextStyle;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1, v4, v0, v3}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->Q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->Z:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->S:Z

    invoke-virtual {p0, p1, v0}, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->x0(Lcom/lemon/cloud/data/DraftItem;Z)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->Q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final k0(Lcom/lemon/cloud/data/DraftItem;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091b9a

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0829d6

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gez v0, :cond_3

    const-string v1, "DraftRecyclerView"

    const-string v0, "imageView size incorrectly!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, v2, v3}, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->w0(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_4
    new-instance v0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadImage$$inlined$doOnLayout$1;

    invoke-direct {v0, p0, v2, v3}, Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadImage$$inlined$doOnLayout$1;-><init>(Lcom/vega/localdraft/widget/NoviceDraftViewHolder;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1
.end method

.method public final n0()V
    .locals 5

    invoke-super {p0}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->n0()V

    iget-boolean v0, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->W:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v1, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->b0:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->x0(Lcom/lemon/cloud/data/DraftItem;Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->A:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final p0()V
    .locals 5

    invoke-super {p0}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->p0()V

    iget-boolean v0, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->W:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v3, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l:Landroid/view/View;

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->b0:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->x0(Lcom/lemon/cloud/data/DraftItem;Z)V

    :cond_2
    return-void
.end method

.method public final t0(Lcom/lemon/lv/asynctask/AsyncTaskInfo;ZLcom/lemon/cloud/data/DraftItem;)V
    .locals 15

    iget-boolean v1, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->W:Z

    move-object/from16 v0, p1

    move/from16 v7, p2

    if-eqz v1, :cond_1f

    if-eqz v7, :cond_1e

    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->N:Landroid/widget/TextView;

    :goto_0
    instance-of v1, v2, Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    check-cast v2, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v2, v6}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_0
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->H:Lcom/vega/ui/dialog/RoundProgressView;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->O:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->M:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->L:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    const/4 v8, 0x0

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-static {v1}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->h0(Lcom/lemon/lv/asynctask/AsyncTaskStatus;)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "updateAsyncTaskStatusView() called, isNew: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", tipsColor: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", status: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1c

    iget-object v2, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "DraftRecyclerView"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    if-nez v2, :cond_a

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->i0()V

    :goto_4
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->P:Lcom/vega/main/widget/DraftAsyncTaskStatusView;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->P:Lcom/vega/main/widget/DraftAsyncTaskStatusView;

    if-eqz v2, :cond_8

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-virtual {v0}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    invoke-virtual {v2, v1, v8}, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->a(Lcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/lang/Integer;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->r0()V

    :goto_6
    return-void

    :cond_9
    move-object v1, v8

    goto :goto_5

    :cond_a
    sget-object v3, Lcom/vega/localdraft/widget/NoviceDraftViewHolder$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const v5, 0x3f19999a    # 0.6f

    const/4 v4, 0x0

    if-eq v3, v6, :cond_17

    const/4 v2, 0x2

    if-eq v3, v2, :cond_17

    const/4 v2, 0x3

    if-eq v3, v2, :cond_11

    const/4 v2, 0x4

    if-eq v3, v2, :cond_b

    const/4 v2, 0x5

    if-eq v3, v2, :cond_b

    goto :goto_3

    :cond_b
    const-string v3, "#FF303D"

    if-eqz v7, :cond_e

    invoke-virtual {p0, v6}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l0(Z)V

    iget-object v5, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->N:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->O:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_8
    move-object v9, v8

    invoke-static/range {v5 .. v10}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_c
    move-object v10, v8

    goto :goto_8

    :cond_d
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_7

    :cond_e
    invoke-virtual {p0, v4}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l0(Z)V

    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_f

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_f
    iget-object v9, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->K:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_10
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_9

    :cond_11
    if-eqz v7, :cond_14

    invoke-virtual {p0, v6}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l0(Z)V

    iget-object v3, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->E:Landroid/widget/ImageView;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->N:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->E:Landroid/widget/ImageView;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_b
    move-object v5, v8

    move-object v6, v8

    invoke-static/range {v2 .. v7}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_12
    move-object v7, v8

    goto :goto_b

    :cond_13
    iget v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->U:I

    goto :goto_a

    :cond_14
    invoke-virtual {p0, v4}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l0(Z)V

    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_15

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_15
    iget-object v3, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->K:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v3 .. v8}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_16
    iget v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->U:I

    goto :goto_c

    :cond_17
    if-eqz v7, :cond_19

    invoke-virtual {p0, v6}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l0(Z)V

    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->N:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    invoke-static/range {v2 .. v7}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_18
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->B:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    goto :goto_d

    :cond_19
    invoke-virtual {p0, v4}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l0(Z)V

    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1a

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1a
    iget-object v9, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->K:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_1b
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->r:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    goto :goto_e

    :cond_1c
    move-object v2, v8

    goto/16 :goto_2

    :cond_1d
    move-object v1, v8

    goto/16 :goto_1

    :cond_1e
    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->K:Landroid/widget/TextView;

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v1, p3

    invoke-super {p0, v0, v7, v1}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->t0(Lcom/lemon/lv/asynctask/AsyncTaskInfo;ZLcom/lemon/cloud/data/DraftItem;)V

    goto/16 :goto_6
.end method

.method public final w0(Ljava/io/File;Ljava/lang/String;)V
    .locals 35

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v12

    sget-object v2, Lcom/vega/localdraft/HomeDraftListHelper;->a:Lcom/vega/localdraft/HomeDraftListHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/localdraft/HomeDraftListHelper;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "file://"

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?t="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {}, Lcom/vega/localdraft/HomeDraftListHelper;->a()Z

    move-result v2

    xor-int/lit8 v20, v2, 0x1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    move-object/from16 v4, p0

    iget-object v7, v4, Lcom/vega/localdraft/widget/DraftItemViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    new-instance v3, Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadNoviceFileToImage$1;

    move-object/from16 v2, p2

    invoke-direct {v3, v4, v2, v0, v1}, Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadNoviceFileToImage$1;-><init>(Lcom/vega/localdraft/widget/NoviceDraftViewHolder;Ljava/lang/String;J)V

    new-instance v2, Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadNoviceFileToImage$2;

    invoke-direct {v2, v0, v1, v4}, Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadNoviceFileToImage$2;-><init>(JLcom/vega/localdraft/widget/NoviceDraftViewHolder;)V

    const v34, 0xfcfbfb8

    const v8, 0x7f08137f

    move v10, v9

    move-object v13, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    goto :goto_0
.end method

.method public final x0(Lcom/lemon/cloud/data/DraftItem;Z)V
    .locals 6

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->Y:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->o:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    :cond_3
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object v4, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->q:Landroid/widget/TextView;

    sget-object v3, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {v3, v0, v1, v2}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v3, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->o:Landroid/widget/ImageView;

    if-eqz v3, :cond_6

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    :cond_6
    iget-object v5, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->z:Landroid/widget/TextView;

    const-string v3, "all"

    const/4 v4, 0x1

    if-nez v5, :cond_d

    :goto_1
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    :cond_7
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->Y:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    :goto_3
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->Y:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_c
    sget-object v1, Lcom/vega/draft/data/storage/LearningCuttingInfoManager;->e:Lcom/vega/draft/data/storage/LearningCuttingInfoManager;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/LearningCuttingInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingInfo;->isValid()Z

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v0, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->X:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_d
    sget-object v1, Lcom/vega/draft/data/storage/HomeworkInfoManager;->e:Lcom/vega/draft/data/storage/HomeworkInfoManager;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->X:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_4
    invoke-static {v5, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    goto/16 :goto_0
.end method
