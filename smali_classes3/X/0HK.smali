.class public final synthetic LX/0HK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HK;->a:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v3, p0, LX/0HK;->a:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    check-cast p1, Lcom/vega/cloud/task/model/TransferMaterialInfo;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "StartShareViewHolder"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "materialItemChangedObserver: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/vega/cloud/task/model/TransferMaterialInfo;->h:Lcom/vega/util/TransferStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_16

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->A:Lcom/vega/main/widget/DownloadProcessView;

    if-eqz v1, :cond_3

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/vega/main/widget/DownloadProcessView;->setDownloadProcess(I)V

    :cond_3
    iget-object v1, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->B:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_1
    new-instance v2, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$materialItemChangedObserver$1$1;

    invoke-direct {v2, v3}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$materialItemChangedObserver$1$1;-><init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-wide v0, p1, Lcom/vega/cloud/task/model/TransferMaterialInfo;->j:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/review/model/ShareReviewItem;->a:Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v0, v4, Lcom/vega/cloud/review/model/ShareReviewItem;->r:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    iput-object v0, v4, Lcom/vega/cloud/review/model/ShareReviewItem;->B:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->g:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->m6(Lcom/vega/cloud/review/model/ShareReviewItem;)V

    goto :goto_0

    :cond_5
    const-string v0, "100%"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    iget-object v1, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->A:Lcom/vega/main/widget/DownloadProcessView;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/widget/DownloadProcessView;->setDownloadStatus(Lcom/vega/util/TransferStatus;)V

    :cond_7
    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->B:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->A:Lcom/vega/main/widget/DownloadProcessView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v1, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->z:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f080e1e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_a
    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->C:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    iget-object v4, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->C:Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    new-instance v2, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$materialItemChangedObserver$1$2;

    invoke-direct {v2, v3, p1}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$materialItemChangedObserver$1$2;-><init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;Lcom/vega/cloud/task/model/TransferMaterialInfo;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_c
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "upload progress: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/cloud/task/model/TransferMaterialInfo;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->z:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_e
    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->C:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_f
    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->B:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_10
    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->A:Lcom/vega/main/widget/DownloadProcessView;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_11
    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->z:Landroid/view/View;

    if-nez v0, :cond_14

    :goto_2
    iget-object v1, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->A:Lcom/vega/main/widget/DownloadProcessView;

    if-eqz v1, :cond_12

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/widget/DownloadProcessView;->setDownloadStatus(Lcom/vega/util/TransferStatus;)V

    :cond_12
    iget-object v1, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->A:Lcom/vega/main/widget/DownloadProcessView;

    if-eqz v1, :cond_13

    iget v0, p1, Lcom/vega/cloud/task/model/TransferMaterialInfo;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/main/widget/DownloadProcessView;->setDownloadProcess(I)V

    :cond_13
    iget-object v2, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->B:Landroid/widget/TextView;

    if-nez v2, :cond_15

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p1, Lcom/vega/cloud/task/model/TransferMaterialInfo;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_16
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->f(Z)V

    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->z:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_17
    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->C:Landroid/widget/ImageView;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_18
    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->B:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_19
    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->A:Lcom/vega/main/widget/DownloadProcessView;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1a
    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->z:Landroid/view/View;

    if-nez v0, :cond_1d

    :goto_3
    iget-object v1, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->A:Lcom/vega/main/widget/DownloadProcessView;

    if-eqz v1, :cond_1b

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/widget/DownloadProcessView;->setDownloadStatus(Lcom/vega/util/TransferStatus;)V

    :cond_1b
    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->A:Lcom/vega/main/widget/DownloadProcessView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v2}, Lcom/vega/main/widget/DownloadProcessView;->setDownloadProcess(I)V

    :cond_1c
    iget-object v1, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->B:Landroid/widget/TextView;

    if-nez v1, :cond_1e

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_1e
    const-string v0, "0%"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
