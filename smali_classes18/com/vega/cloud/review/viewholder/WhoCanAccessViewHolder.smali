.class public final Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;
.super Lcom/vega/cloud/review/viewholder/BaseViewHolder;


# instance fields
.field public final c:Lcom/vega/cloud/review/model/ShareReviewItem;

.field public final d:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/ImageView;

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/cloud/review/model/ShareReviewItem;Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cloud/review/viewholder/BaseViewHolder;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    iput-object p3, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->d:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iput-object p4, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0c0e56

    return v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09004b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->g:Landroid/view/View;

    const v0, 0x7f09004c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->h:Landroid/view/View;

    const v0, 0x7f09209e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->i:Landroid/widget/ImageView;

    const v0, 0x7f0920fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->j:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->A:I

    iput v0, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->k:I

    iget-object v1, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->g:Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder$initView$1;-><init>(Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->h:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder$initView$2;-><init>(Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget v2, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->k:I

    const/4 v0, 0x1

    const v1, 0x7f0822d9

    if-ne v2, v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 12

    const-string v6, "team"

    sget-object v2, Lcom/vega/cloud/review/viewholder/CloudReportUtil;->a:Lcom/vega/cloud/review/viewholder/CloudReportUtil;

    iget-object v4, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v5, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->f:Ljava/lang/String;

    const-string v0, "edit_export"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "space"

    if-eqz v0, :cond_1

    const-string v11, "export"

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-boolean v8, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->l:Z

    iget-boolean v7, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->k:Z

    iget-boolean v9, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->o:Z

    iget v1, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->A:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v10, "public"

    :cond_0
    const-string v3, "share"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v11}, Lcom/vega/cloud/review/viewholder/CloudReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v11, v10

    goto :goto_0
.end method
