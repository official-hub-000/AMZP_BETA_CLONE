.class public final Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew$setInitFeedItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;->p6(Lcom/vega/feedx/main/bean/FeedItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState;",
        "Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew$setInitFeedItem$1;->e:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew$setInitFeedItem$1;->e:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState;->c(Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lorg/json/JSONObject;ZZI)Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState;

    move-result-object v0

    return-object v0
.end method
