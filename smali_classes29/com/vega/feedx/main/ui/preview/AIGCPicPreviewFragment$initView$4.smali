.class public final Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$initView$4;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    check-cast v6, Landroid/view/View;

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$initView$4;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->d0:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ItemRelation;->isFavorite()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    iget-object v3, v4, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$initView$4;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v2, v3, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->d0:Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v1, Lcom/vega/feedx/main/report/FunctionLabelParam;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getFunctionTagList()Ljava/util/List;

    move-result-object v8

    const-string v9, ","

    const/4 v12, 0x0

    const/16 v14, 0x3e

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v10, v0, v7, v10}, Lcom/vega/feedx/main/report/FunctionLabelParam;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "video_favorite_cancel"

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->X4(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/feedx/main/report/BaseReportParam;)V

    :goto_0
    invoke-static {v6}, Lcom/vega/ui/util/ViewUtilsKt;->l(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v4, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$initView$4;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->d0:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isWantCut()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->d0:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1

    const v0, 0x7f12317c

    const/16 v5, 0xfe

    move v1, v12

    move v2, v12

    move v3, v12

    move v4, v12

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x5

    if-ne v2, v0, :cond_2

    const v0, 0x7f12317d

    const/16 v5, 0xfe

    move v1, v12

    move v2, v12

    move v3, v12

    move v4, v12

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->s0:[Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f123195

    const/16 v5, 0xfe

    move v1, v12

    move v2, v12

    move v3, v12

    move v4, v12

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->U4()Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$changeCollectState$1;

    invoke-direct {v2, v6}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$changeCollectState$1;-><init>(Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;)V

    const-string v1, "click_collect"

    const-string v0, "click_like"

    invoke-virtual {v4, v3, v1, v0, v2}, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->k6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    iget-object v3, v4, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$initView$4;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v2, v3, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->d0:Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v1, Lcom/vega/feedx/main/report/FunctionLabelParam;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getFunctionTagList()Ljava/util/List;

    move-result-object v8

    const-string v9, ","

    const/4 v12, 0x0

    const/16 v14, 0x3e

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v10, v0, v7, v10}, Lcom/vega/feedx/main/report/FunctionLabelParam;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "video_favorite"

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->X4(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/feedx/main/report/BaseReportParam;)V

    goto/16 :goto_0
.end method
