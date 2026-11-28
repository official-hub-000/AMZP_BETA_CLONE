.class public final Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$tryInsertList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->c(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$tryInsertList$1;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

    iput p2, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$tryInsertList$1;->f:I

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$tryInsertList$1;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/feedx/main/model/FeedPageListState;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$tryInsertList$1;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

    iget v3, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$tryInsertList$1;->f:I

    iget-object v1, p1, Lcom/vega/feedx/main/model/FeedPageListState;->r:Lorg/json/JSONObject;

    const-string v0, "category_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$tryInsertList$1;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$tryInsertList$1;->g:Ljava/util/List;

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->a(ILjava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
