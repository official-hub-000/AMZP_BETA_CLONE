.class public final Lcom/ss/ugc/effectplatform/extension/StreamExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;)Ljava/lang/String;
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;->available()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    new-instance v4, Lbytekn/foundation/io/file/ByteArrayOutputStream;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lbytekn/foundation/io/file/ByteArrayOutputStream;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x400

    new-array v2, v3, [B

    const/4 v1, 0x0

    invoke-interface {p0, v2, v1, v3}, Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;->read([BII)I

    move-result v0

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {v4, v2, v1, v0}, Lbytekn/foundation/io/file/ByteArrayOutputStream;->a([BII)V

    invoke-interface {p0, v2, v1, v3}, Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;->read([BII)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;->close()V

    iget-object v1, v4, Lbytekn/foundation/io/file/ByteArrayOutputStream;->a:[B

    iget v0, v4, Lbytekn/foundation/io/file/ByteArrayOutputStream;->b:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/util/CommonUtilExKt;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
