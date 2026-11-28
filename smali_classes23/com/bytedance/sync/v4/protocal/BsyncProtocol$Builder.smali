.class public final Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;
.super Lcom/squareup/wire/Message$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/v4/protocal/BsyncProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/bytedance/sync/v4/protocal/BsyncProtocol;",
        "Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/sync/v4/protocal/BsyncHeader;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/protocal/BsyncTopic;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/sync/v4/protocal/BsyncProtocol;
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;->a:Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    iget-object v2, p0, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;->a:Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;->b:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;-><init>(Lcom/bytedance/sync/v4/protocal/BsyncHeader;Ljava/util/List;Lokio/ByteString;)V

    return-object v3

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "header"

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    move-result-object v0

    return-object v0
.end method
