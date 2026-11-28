.class public final Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initData$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cloud/review/model/api/ShareCreateResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initData$1$3;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/cloud/review/model/api/ShareCreateResponse;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initData$1$3;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    invoke-virtual {p1}, Lcom/vega/cloud/review/model/api/ShareCreateResponse;->getShareId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initData$1$3;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    invoke-virtual {p1}, Lcom/vega/cloud/review/model/api/ShareCreateResponse;->getPassword()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initData$1$3;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    invoke-virtual {p1}, Lcom/vega/cloud/review/model/api/ShareCreateResponse;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->p:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initData$1$3;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    invoke-virtual {p1}, Lcom/vega/cloud/review/model/api/ShareCreateResponse;->getFullShareUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initData$1$3;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initData$1$3;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->B:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initData$1$3;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    invoke-virtual {v0, v2}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->f(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initData$1$3;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->g:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-boolean v0, v1, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->f:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->f:Z

    goto :goto_0

    :cond_2
    const v0, 0x7f12188b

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

    goto :goto_0
.end method
