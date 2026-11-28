.class public final Lcom/vega/feedx/main/datasource/AuthorRecommendListCache;
.super Lcom/vega/feedx/main/datasource/BaseItemPageListCache;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/main/datasource/BaseItemPageListCache<",
        "Lcom/vega/feedx/main/bean/RecommendUser;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/main/datasource/AuthorRecommendListCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/datasource/AuthorRecommendListCache;

    invoke-direct {v0}, Lcom/vega/feedx/main/datasource/AuthorRecommendListCache;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/datasource/AuthorRecommendListCache;->a:Lcom/vega/feedx/main/datasource/AuthorRecommendListCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/main/datasource/BaseItemPageListCache;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "Lcom/vega/feedx/main/bean/RecommendUser;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/jedi/model/ext/cache/guava/LruCache;->getActual(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    return-object v0
.end method

.method public final bridge synthetic getActual(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/datasource/AuthorRecommendListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    return-object v0
.end method
