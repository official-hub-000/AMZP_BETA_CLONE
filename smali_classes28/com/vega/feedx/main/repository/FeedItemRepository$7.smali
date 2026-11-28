.class public final Lcom/vega/feedx/main/repository/FeedItemRepository$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/repository/FeedItemRepository;-><init>(Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;Lcom/vega/feedx/main/datasource/FeedItemLikeFetcher;Lcom/vega/feedx/main/datasource/FeedItemFavoriteFetcher;Lcom/vega/feedx/main/datasource/FeedItemPinFetcher;Lcom/vega/feedx/main/datasource/FeedItemUsageFetcher;Lcom/vega/feedx/main/datasource/FeedItemReportFetcher;Lcom/vega/feedx/main/datasource/FeedItemWantCutFetcher;Lcom/vega/feedx/main/datasource/FeedItemCollectFetcher;Lcom/vega/feedx/main/datasource/FeedItemChangeAutoFillSwitchFetcher;Lcom/vega/feedx/main/datasource/FeedItemChangeDynamicSlotsFetcher;Lcom/vega/feedx/main/datasource/FeedItemChangeTranslateFetcher;Lcom/vega/feedx/comment/datasource/CommentTemplateListFetcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge<",
        "Ljava/lang/String;",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Ljava/lang/String;",
        "Lcom/vega/feedx/bean/BaseRefreshableItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/repository/FeedItemRepository$7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/repository/FeedItemRepository$7;

    invoke-direct {v0}, Lcom/vega/feedx/main/repository/FeedItemRepository$7;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/repository/FeedItemRepository$7;->e:Lcom/vega/feedx/main/repository/FeedItemRepository$7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/repository/FeedItemRepository$7$1;->e:Lcom/vega/feedx/main/repository/FeedItemRepository$7$1;

    invoke-virtual {p1, v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;->a(Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
