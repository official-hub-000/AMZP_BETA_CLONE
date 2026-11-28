.class public final Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource$fetchCategoryAIAgent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;->a(IZ)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/SimpleListResponseData<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource$fetchCategoryAIAgent$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource$fetchCategoryAIAgent$2;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource$fetchCategoryAIAgent$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource$fetchCategoryAIAgent$2;->e:Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource$fetchCategoryAIAgent$2;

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
    .locals 10

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/util/NetworkExKt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/vega/util/NetworkExKt;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "unknown"

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v3, Lcom/vega/feedx/main/api/SimpleListResponseData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/feedx/main/api/SimpleListResponseData;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/vega/core/net/Response;

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v0 .. v9}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
