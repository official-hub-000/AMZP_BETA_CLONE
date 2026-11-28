.class public final synthetic LX/1Kk;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kk;->a:Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    iget-object v6, p0, LX/1Kk;->a:Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;

    check-cast p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    nop

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->p:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    if-eqz v10, :cond_0

    iget-object v0, v10, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    const/4 v2, 0x6

    const/4 v7, 0x1

    if-eq v1, v2, :cond_18

    const/4 v0, 0x7

    if-eq v1, v0, :cond_16

    const/16 v0, 0xb

    if-eq v1, v0, :cond_13

    const/16 v0, 0x23

    if-eq v1, v0, :cond_f

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_d

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_d

    iget-object v0, v10, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->d(Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->m:Ljava/util/List;

    iget-object v0, v10, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->e:Z

    if-eqz v0, :cond_c

    const/4 v11, 0x1

    :goto_1
    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->k:Landroid/view/View;

    invoke-static {v0, v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v7, :cond_b

    const-string v8, " | "

    if-eq v12, v3, :cond_a

    const/4 v0, 0x5

    if-eq v12, v0, :cond_7

    if-eq v12, v2, :cond_6

    const/16 v0, 0x8

    if-eq v12, v0, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-wide v2, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d:J

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    const v9, 0x7f122421

    const-wide/16 v12, 0x3c

    if-lez v0, :cond_4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-wide/16 v10, 0xe10

    cmp-long v0, v2, v10

    if-lez v0, :cond_2

    const v0, 0x7f12242d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v1, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->j:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->h:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->i:Landroid/widget/ImageView;

    const v0, 0x7f081725

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->n:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->o:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    cmp-long v0, v2, v12

    if-lez v0, :cond_3

    new-array v7, v7, [Ljava/lang/Object;

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v4

    invoke-static {v9, v7}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f122424

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    iget-wide v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->c:J

    cmp-long v2, v0, v12

    if-gtz v2, :cond_5

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v9, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    const v0, 0x7f12241b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->h:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->i:Landroid/widget/ImageView;

    const v0, 0x7f081724

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->n:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->o:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_7
    iget-object v3, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->j:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | 100%"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->h:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-eqz v11, :cond_9

    const v2, 0x7f08172b

    :goto_4
    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->n:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v10, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->o:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v2, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->g:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$ItemOpType;->a:Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$ItemOpType;

    invoke-interface {v2, v1, v10, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    const v2, 0x7f08172a

    goto :goto_4

    :cond_a
    iget-wide v2, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    iget-object v10, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->j:Landroid/widget/TextView;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v1

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->h:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->h:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->n:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->o:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_b
    iget-object v2, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->j:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | 0%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->h:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->h:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0, v4}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->n:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->o:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v1, v10, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    const-string v0, "AITranslatorForAudio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f122903

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_e
    const v0, 0x7f122959

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_f
    iget-object v0, v10, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubTypeKt;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    move-result-object v0

    if-nez v0, :cond_10

    :goto_5
    const v0, 0x7f122f62

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_10
    sget-object v1, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_12

    if-eq v0, v3, :cond_11

    goto :goto_5

    :cond_11
    const v0, 0x7f121740

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_12
    const v0, 0x7f122f61

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_13
    iget-object v1, v6, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "face_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "auto_style"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const v0, 0x7f12090e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_15
    iget-object v0, v10, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->d(Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_16
    iget-object v1, v10, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    const-string v0, "smart_complement_frame"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f122541

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_17
    const v0, 0x7f121406

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_18
    iget-object v5, v10, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    goto/16 :goto_0
.end method
