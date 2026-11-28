.class public final Lcom/vega/localdraft/widget/AiPostDraftViewHolder;
.super Lcom/vega/localdraft/widget/DraftItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/widget/AiPostDraftViewHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final W:Z

.field public final X:Ljava/lang/String;

.field public Y:Lcom/lemon/cloud/data/DraftItem;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 11

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x100

    move-object v1, p0

    move/from16 v4, p8

    move/from16 v9, p9

    invoke-direct/range {v1 .. v10}, Lcom/vega/localdraft/widget/DraftItemViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZI)V

    move/from16 v0, p10

    iput-boolean v0, v1, Lcom/vega/localdraft/widget/AiPostDraftViewHolder;->W:Z

    iput-object p3, v1, Lcom/vega/localdraft/widget/AiPostDraftViewHolder;->X:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/lemon/cloud/data/DraftItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/localdraft/widget/AiPostDraftViewHolder;->Y:Lcom/lemon/cloud/data/DraftItem;

    invoke-super {p0, p1}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->f0(Lcom/lemon/cloud/data/DraftItem;)V

    return-void
.end method

.method public final k0(Lcom/lemon/cloud/data/DraftItem;)V
    .locals 35

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v1, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    iget-object v0, v2, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/localdraft/widget/DraftItemViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091b9a

    invoke-virtual {v1, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v7, v4, Lcom/vega/localdraft/widget/DraftItemViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v8, 0x7f08137f

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x1

    new-instance v3, Lcom/vega/localdraft/widget/AiPostDraftViewHolder$loadImage$1;

    invoke-direct {v3, v0, v1, v4, v6}, Lcom/vega/localdraft/widget/AiPostDraftViewHolder$loadImage$1;-><init>(JLcom/vega/localdraft/widget/AiPostDraftViewHolder;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/localdraft/widget/AiPostDraftViewHolder$loadImage$2;

    invoke-direct {v2, v0, v1, v4}, Lcom/vega/localdraft/widget/AiPostDraftViewHolder$loadImage$2;-><init>(JLcom/vega/localdraft/widget/AiPostDraftViewHolder;)V

    const v34, 0xfcfbfb8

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
.end method

.method public final n0()V
    .locals 5

    invoke-super {p0}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->n0()V

    iget-boolean v0, p0, Lcom/vega/localdraft/widget/AiPostDraftViewHolder;->W:Z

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
    iget-object v1, p0, Lcom/vega/localdraft/widget/AiPostDraftViewHolder;->Y:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/localdraft/widget/AiPostDraftViewHolder;->w0(Lcom/lemon/cloud/data/DraftItem;Z)V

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

    iget-boolean v0, p0, Lcom/vega/localdraft/widget/AiPostDraftViewHolder;->W:Z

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

    iget-object v1, p0, Lcom/vega/localdraft/widget/AiPostDraftViewHolder;->Y:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/localdraft/widget/AiPostDraftViewHolder;->w0(Lcom/lemon/cloud/data/DraftItem;Z)V

    :cond_2
    return-void
.end method

.method public final r0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final t0(Lcom/lemon/lv/asynctask/AsyncTaskInfo;ZLcom/lemon/cloud/data/DraftItem;)V
    .locals 14

    iget-boolean v1, p0, Lcom/vega/localdraft/widget/AiPostDraftViewHolder;->W:Z

    const/4 v7, 0x0

    move-object v0, p1

    move/from16 v6, p2

    if-eqz v1, :cond_1f

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->n:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    if-eqz v6, :cond_1e

    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->N:Landroid/widget/TextView;

    :goto_0
    instance-of v1, v2, Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    check-cast v2, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v2, v5}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_1
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->H:Lcom/vega/ui/dialog/RoundProgressView;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->O:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->M:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->L:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-static {v1}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->h0(Lcom/lemon/lv/asynctask/AsyncTaskStatus;)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "updateAsyncTaskStatusView() called, isNew: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

    :cond_6
    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    if-nez v2, :cond_c

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->i0()V

    :goto_4
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->P:Lcom/vega/main/widget/DraftAsyncTaskStatusView;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->P:Lcom/vega/main/widget/DraftAsyncTaskStatusView;

    if-eqz v2, :cond_9

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-virtual {v0}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    invoke-virtual {v2, v1, v7}, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->a(Lcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/lang/Integer;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->r0()V

    :cond_a
    :goto_6
    return-void

    :cond_b
    move-object v1, v7

    goto :goto_5

    :cond_c
    sget-object v3, Lcom/vega/localdraft/widget/AiPostDraftViewHolder$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const v4, 0x3f19999a    # 0.6f

    const/4 v2, 0x0

    packed-switch v3, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const v3, 0x7f120a58

    if-eqz v6, :cond_e

    invoke-virtual {p0, v5}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l0(Z)V

    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->N:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v7

    move-object v6, v7

    move-object v7, v7

    invoke-static/range {v2 .. v7}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_d
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->B:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    goto :goto_7

    :cond_e
    invoke-virtual {p0, v2}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l0(Z)V

    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_f

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_f
    iget-object v8, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->K:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_10
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->r:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    goto :goto_8

    :pswitch_1
    const v4, 0x7f120a57

    if-eqz v6, :cond_13

    invoke-virtual {p0, v5}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l0(Z)V

    iget-object v3, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->E:Landroid/widget/ImageView;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->N:Landroid/widget/TextView;

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->E:Landroid/widget/ImageView;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_a
    move-object v6, v7

    move-object v7, v7

    invoke-static/range {v3 .. v8}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_11
    move-object v8, v7

    goto :goto_a

    :cond_12
    iget v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->U:I

    goto :goto_9

    :cond_13
    invoke-virtual {p0, v2}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l0(Z)V

    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_14

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_14
    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->K:Landroid/widget/TextView;

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_15
    iget v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->U:I

    goto :goto_b

    :pswitch_2
    const-string v3, "#FF303D"

    if-eqz v6, :cond_18

    invoke-virtual {p0, v5}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l0(Z)V

    iget-object v4, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->N:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->O:Landroid/widget/ImageView;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_d
    move-object v8, v7

    invoke-static/range {v4 .. v9}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_16
    move-object v9, v7

    goto :goto_d

    :cond_17
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_c

    :cond_18
    invoke-virtual {p0, v2}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l0(Z)V

    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_19

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_19
    iget-object v8, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->K:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_1a
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_e

    :pswitch_3
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->n:Landroid/widget/ImageView;

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1b
    invoke-virtual {p0}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->i0()V

    goto/16 :goto_4

    :cond_1c
    move-object v2, v7

    goto/16 :goto_2

    :cond_1d
    move-object v1, v7

    goto/16 :goto_1

    :cond_1e
    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->K:Landroid/widget/TextView;

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v1, p3

    invoke-super {p0, v0, v6, v1}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->t0(Lcom/lemon/lv/asynctask/AsyncTaskInfo;ZLcom/lemon/cloud/data/DraftItem;)V

    if-eqz v0, :cond_20

    iget-object v7, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    :cond_20
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->f:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    if-ne v7, v0, :cond_a

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final w0(Lcom/lemon/cloud/data/DraftItem;Z)V
    .locals 6

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->o:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    :cond_2
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v4, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->q:Landroid/widget/TextView;

    sget-object v3, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {v3, v0, v1, v2}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v3, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->o:Landroid/widget/ImageView;

    if-eqz v3, :cond_5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    :cond_5
    iget-object v5, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->z:Landroid/widget/TextView;

    const-string v3, "all"

    const/4 v4, 0x1

    if-nez v5, :cond_a

    :goto_1
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_9
    sget-object v1, Lcom/vega/draft/data/storage/LearningCuttingInfoManager;->e:Lcom/vega/draft/data/storage/LearningCuttingInfoManager;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/LearningCuttingInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingInfo;->isValid()Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, p0, Lcom/vega/localdraft/widget/AiPostDraftViewHolder;->X:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    sget-object v1, Lcom/vega/draft/data/storage/HomeworkInfoManager;->e:Lcom/vega/draft/data/storage/HomeworkInfoManager;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/localdraft/widget/AiPostDraftViewHolder;->X:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    invoke-static {v5, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    goto/16 :goto_0
.end method
