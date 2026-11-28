.class public final Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;
.super Ljava/lang/Object;


# instance fields
.field public final code:Ljava/lang/Integer;

.field public final header:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;"
        }
    .end annotation
.end field

.field public final message:Ljava/lang/String;

.field public final raw:Lcom/bytedance/retrofit2/client/Response;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/client/Response;",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->code:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->raw:Lcom/bytedance/retrofit2/client/Response;

    iput-object p4, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->header:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;ILjava/lang/Object;)Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->code:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->message:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->raw:Lcom/bytedance/retrofit2/client/Response;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->header:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->copy(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/client/Response;",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;)",
            "Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;

    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->code:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->code:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->message:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->message:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->raw:Lcom/bytedance/retrofit2/client/Response;

    iget-object v0, p1, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->raw:Lcom/bytedance/retrofit2/client/Response;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->header:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->header:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->code:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getHeader()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->header:Ljava/util/List;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getRaw()Lcom/bytedance/retrofit2/client/Response;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->raw:Lcom/bytedance/retrofit2/client/Response;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->code:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->message:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->raw:Lcom/bytedance/retrofit2/client/Response;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->header:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->code:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->message:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->raw:Lcom/bytedance/retrofit2/client/Response;

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->header:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTNetResponse(code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", raw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", header="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
