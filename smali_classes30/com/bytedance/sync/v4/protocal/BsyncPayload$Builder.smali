.class public final Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;
.super Lcom/squareup/wire/Message$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/v4/protocal/BsyncPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/bytedance/sync/v4/protocal/BsyncPayload;",
        "Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Lcom/bytedance/sync/v4/protocal/ConsumeType;

.field public c:Ljava/lang/String;

.field public d:Lokio/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/sync/v4/protocal/BsyncPayload;
    .locals 6

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;->a:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;->b:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    iget-object v3, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;->d:Lokio/ByteString;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sync/v4/protocal/BsyncPayload;-><init>(Ljava/lang/Integer;Lcom/bytedance/sync/v4/protocal/ConsumeType;Ljava/lang/String;Lokio/ByteString;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "business"

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    move-result-object v0

    return-object v0
.end method
