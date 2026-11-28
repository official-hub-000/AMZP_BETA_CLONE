.class public final Lcom/vega/cloud/review/model/ShareReviewUIResp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cloud/review/model/UIState;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0}, Lcom/vega/cloud/review/model/ShareReviewUIResp;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cloud/review/model/UIState;Ljava/lang/String;ZLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/review/model/UIState;",
            "Ljava/lang/String;",
            "ZTT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/review/model/ShareReviewUIResp;->a:Lcom/vega/cloud/review/model/UIState;

    iput-object p2, p0, Lcom/vega/cloud/review/model/ShareReviewUIResp;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/cloud/review/model/ShareReviewUIResp;->c:Z

    iput-object p4, p0, Lcom/vega/cloud/review/model/ShareReviewUIResp;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/cloud/review/model/UIState;->a:Lcom/vega/cloud/review/model/UIState;

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_2

    const-string v2, "1"

    :goto_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_2
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_0

    move-object p1, v4

    :cond_0
    invoke-direct {p0, v3, v2, v1, p1}, Lcom/vega/cloud/review/model/ShareReviewUIResp;-><init>(Lcom/vega/cloud/review/model/UIState;Ljava/lang/String;ZLjava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public static a(Lcom/vega/cloud/review/model/ShareReviewUIResp;Lcom/vega/cloud/review/model/UIState;)Lcom/vega/cloud/review/model/ShareReviewUIResp;
    .locals 4

    iget-object v3, p0, Lcom/vega/cloud/review/model/ShareReviewUIResp;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/cloud/review/model/ShareReviewUIResp;->c:Z

    iget-object v1, p0, Lcom/vega/cloud/review/model/ShareReviewUIResp;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/review/model/ShareReviewUIResp;

    invoke-direct {v0, p1, v3, v2, v1}, Lcom/vega/cloud/review/model/ShareReviewUIResp;-><init>(Lcom/vega/cloud/review/model/UIState;Ljava/lang/String;ZLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/review/model/ShareReviewUIResp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cloud/review/model/ShareReviewUIResp;

    iget-object v1, p0, Lcom/vega/cloud/review/model/ShareReviewUIResp;->a:Lcom/vega/cloud/review/model/UIState;

    iget-object v0, p1, Lcom/vega/cloud/review/model/ShareReviewUIResp;->a:Lcom/vega/cloud/review/model/UIState;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/review/model/ShareReviewUIResp;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/ShareReviewUIResp;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/cloud/review/model/ShareReviewUIResp;->c:Z

    iget-boolean v0, p1, Lcom/vega/cloud/review/model/ShareReviewUIResp;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/review/model/ShareReviewUIResp;->d:Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/cloud/review/model/ShareReviewUIResp;->d:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewUIResp;->a:Lcom/vega/cloud/review/model/UIState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewUIResp;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/ShareReviewUIResp;->c:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewUIResp;->d:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShareReviewUIResp(state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewUIResp;->a:Lcom/vega/cloud/review/model/UIState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewUIResp;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/ShareReviewUIResp;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewUIResp;->d:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
