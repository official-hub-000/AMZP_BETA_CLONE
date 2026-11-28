.class public final Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew$updateIsPartDetailOpen$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;->t6(Z)V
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
.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew$updateIsPartDetailOpen$1;->e:Z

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

    const/4 v2, 0x0

    iget-boolean v5, p0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew$updateIsPartDetailOpen$1;->e:Z

    const/4 v6, 0x0

    const/16 v7, 0x17

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v7}, Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState;->c(Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lorg/json/JSONObject;ZZI)Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState;

    move-result-object v0

    return-object v0
.end method
