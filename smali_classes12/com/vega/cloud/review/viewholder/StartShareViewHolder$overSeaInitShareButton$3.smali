.class public final Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$3;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$3;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->L:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v8, v1, v9

    iget-object v0, v5, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->m:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-virtual {v5}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->h()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {v5, v0}, Lcom/vega/cloud/review/viewholder/ViewHolderExtKt;->a(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;Ljava/lang/String;)V

    const v8, 0x7f121896

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$3;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cloud/review/viewholder/ShareReviewOperation;->a:Lcom/vega/cloud/review/viewholder/ShareReviewOperation;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$3;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    const-string v0, "copy_link"

    invoke-virtual {v1, v0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->i(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v5, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->M:Ljava/lang/String;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v8, v1, v9

    invoke-virtual {v5}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->h()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method
