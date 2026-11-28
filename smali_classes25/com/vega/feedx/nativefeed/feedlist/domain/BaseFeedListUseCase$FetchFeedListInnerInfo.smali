.class public final Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FetchFeedListInnerInfo"
.end annotation


# instance fields
.field public final a:Lcom/vega/core/net/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

.field public final d:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;


# direct methods
.method public constructor <init>(Lcom/vega/core/net/Response;Ljava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadSource;",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->a:Lcom/vega/core/net/Response;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->c:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->d:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->a:Lcom/vega/core/net/Response;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->a:Lcom/vega/core/net/Response;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->c:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->c:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->d:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->d:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->a:Lcom/vega/core/net/Response;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->c:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->d:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/core/net/Response;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FetchFeedListInnerInfo(response="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->a:Lcom/vega/core/net/Response;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestUUID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->c:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestCacheType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->d:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
