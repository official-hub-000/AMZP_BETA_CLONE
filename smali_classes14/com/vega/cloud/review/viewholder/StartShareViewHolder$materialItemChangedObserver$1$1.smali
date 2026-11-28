.class public final Lcom/vega/cloud/review/viewholder/StartShareViewHolder$materialItemChangedObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/viewholder/StartShareViewHolder;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/review/model/ShareReviewItem;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$materialItemChangedObserver$1$1;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$materialItemChangedObserver$1$1;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->A:Lcom/vega/main/widget/DownloadProcessView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/widget/DownloadProcessView;->setDownloadStatus(Lcom/vega/util/TransferStatus;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$materialItemChangedObserver$1$1;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->z:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f1218bd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
