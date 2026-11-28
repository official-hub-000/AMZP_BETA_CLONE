.class public final Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;
.super Lcom/vega/cloud/review/viewholder/BaseViewHolder;


# instance fields
.field public final c:Lcom/vega/cloud/review/model/ShareReviewItem;

.field public final d:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/cloud/review/model/ShareReviewItem;Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cloud/review/viewholder/BaseViewHolder;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    iput-object p3, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->d:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    return-void
.end method

.method public static f(Landroid/widget/ImageView;Z)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    const v0, 0x7f0822e5

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    const v0, 0x7f0822e4

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0c0c87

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

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canDownload: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-boolean v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canComment: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-boolean v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needPassword: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-boolean v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoreSettingViewHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f092755

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->e:Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder$initView$1;-><init>(Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x7f092754

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->f:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder$initView$2;-><init>(Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f092757

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->g:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder$initView$3;-><init>(Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7f0940d9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->h:Landroid/widget/TextView;

    const v0, 0x7f091f51

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->i:Landroid/widget/ImageView;

    const v0, 0x7f091f17

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->j:Landroid/widget/ImageView;

    const v0, 0x7f092081

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->k:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->i:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-boolean v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->k:Z

    invoke-static {v1, v0}, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->f(Landroid/widget/ImageView;Z)V

    iget-object v1, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->j:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-boolean v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->l:Z

    invoke-static {v1, v0}, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->f(Landroid/widget/ImageView;Z)V

    iget-object v1, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->k:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-boolean v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->o:Z

    invoke-static {v1, v0}, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->f(Landroid/widget/ImageView;Z)V

    iget-object v1, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-boolean v0, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->o:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->h:Landroid/widget/TextView;

    if-nez v3, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->m:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f121897

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method
