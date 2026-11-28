.class public final Lcom/vega/cloud/review/fragment/ShareReviewListFragment$downloadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/fragment/ShareReviewListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/fragment/ShareReviewListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$downloadListener$1;->a:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(ILcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$downloadListener$1;->a:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    iget-object v1, v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->g:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/cloud/review/model/DownloadStatus;->c:Lcom/vega/cloud/review/model/DownloadStatus;

    invoke-virtual {v1, p3, v0, p1}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->W(Ljava/lang/String;Lcom/vega/cloud/review/model/DownloadStatus;I)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$downloadListener$1;->a:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    iget-object v2, v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->g:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/cloud/review/model/DownloadStatus;->b:Lcom/vega/cloud/review/model/DownloadStatus;

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v1, v0}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->W(Ljava/lang/String;Lcom/vega/cloud/review/model/DownloadStatus;I)V

    :cond_0
    return-void
.end method

.method public final l(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$downloadListener$1;->a:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    iget-object v2, v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->g:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/cloud/review/model/DownloadStatus;->d:Lcom/vega/cloud/review/model/DownloadStatus;

    const/16 v0, 0x64

    invoke-virtual {v2, p2, v1, v0}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->W(Ljava/lang/String;Lcom/vega/cloud/review/model/DownloadStatus;I)V

    :cond_0
    const v0, 0x7f12189c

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

    return-void
.end method

.method public final m(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p4}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener$DefaultImpls;->a(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", humMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewListFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f12189b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$downloadListener$1;->a:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    iget-object v1, v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->g:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/cloud/review/model/DownloadStatus;->e:Lcom/vega/cloud/review/model/DownloadStatus;

    invoke-virtual {v1, p1, v0, v2}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->W(Ljava/lang/String;Lcom/vega/cloud/review/model/DownloadStatus;I)V

    :cond_0
    return-void
.end method
