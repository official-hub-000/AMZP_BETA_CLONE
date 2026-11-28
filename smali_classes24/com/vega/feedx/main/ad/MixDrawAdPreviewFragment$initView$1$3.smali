.class public final Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$initView$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/msdk/base/BrandSafetyModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$initView$1$3;->e:Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final a(Ljava/util/List;ILcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;I",
            "Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/BrandSafetyModel;",
            ">;I)V"
        }
    .end annotation

    add-int/2addr p1, p5

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object p0

    const-string v0, "0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance p0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    const-string v0, "video"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/msdk/base/BrandSafetyModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p4, Ljava/util/ArrayList;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void

    :cond_0
    iget-object v0, p2, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p3}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    const-string v0, "null"

    invoke-direct {p0, v0, v0}, Lcom/bytedance/msdk/base/BrandSafetyModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p4, Ljava/util/ArrayList;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$initView$1$3;->e:Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const-string v2, "Ad_Service_MixDrawAdPreviewFragment"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "Fragment not attached, fallback brandSafety list"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/bytedance/msdk/base/BrandSafetyModel;

    const-string v0, "null"

    invoke-direct {v1, v0, v0}, Lcom/bytedance/msdk/base/BrandSafetyModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x2

    if-ge v3, v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$initView$1$3;->e:Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContext;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v11, v1, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$initView$1$3;->e:Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v9, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v1, v11, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->K:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getContentAroundAd, currentPosition:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, -0x1

    move-object v13, v8

    invoke-static/range {v9 .. v14}, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$initView$1$3;->a(Ljava/util/List;ILcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;Ljava/lang/String;Ljava/util/List;I)V

    const/4 v14, 0x1

    move-object v13, v8

    invoke-static/range {v9 .. v14}, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$initView$1$3;->a(Ljava/util/List;ILcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;Ljava/lang/String;Ljava/util/List;I)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getContentAroundAd, brandSafetyList:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$initView$1$3$3;->e:Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$initView$1$3$3;

    const/16 v14, 0x1f

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, -0x1

    goto :goto_2
.end method
