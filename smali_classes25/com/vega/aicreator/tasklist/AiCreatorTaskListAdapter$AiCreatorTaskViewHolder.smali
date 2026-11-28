.class public final Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiCreatorTaskViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final d:Landroid/content/res/Resources;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/view/View;

.field public final k:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroid/widget/ImageView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/ProgressBar;

.field public final p:Landroid/widget/ImageView;

.field public q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public r:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iput-object v6, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->d:Landroid/content/res/Resources;

    const v0, 0x7f093879

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f093884

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->e:Landroid/widget/TextView;

    const v0, 0x7f093880

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f093886

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->g:Landroid/widget/TextView;

    const v0, 0x7f09387e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f093885

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->i:Landroid/widget/ImageView;

    const v0, 0x7f09387d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->j:Landroid/view/View;

    const v0, 0x7f09387b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09387c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->m:Landroid/widget/ImageView;

    const v0, 0x7f09387a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->l:Landroid/widget/ImageView;

    const v0, 0x7f093883

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->n:Landroid/widget/TextView;

    const v0, 0x7f093882

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->o:Landroid/widget/ProgressBar;

    const v0, 0x7f09387f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->p:Landroid/widget/ImageView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x10

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x4

    invoke-static {v1, v0, v4, v3}, Lcom/vega/ui/drawable/GradientDrawableDSLKt;->e(FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v2

    new-instance v1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder$1;

    invoke-direct {v1, p0}, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder$1;-><init>(Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;)V

    const/4 v0, 0x2

    invoke-static {v2, v4, v1, v0}, Lcom/vega/ui/drawable/GradientDrawableDSLKt;->e(FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v1

    const v0, 0x7f060649

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, Lcom/vega/ui/drawable/GradientDrawableDSLKt;->e(FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
