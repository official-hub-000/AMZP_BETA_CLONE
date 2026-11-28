.class public final Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;
.super Lcom/squareup/wire/Message$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/v4/protocal/BsyncPacket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/bytedance/sync/v4/protocal/BsyncPacket;",
        "Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;

.field public b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

.field public c:Lcom/bytedance/sync/v4/protocal/PacketStatus;

.field public d:Ljava/lang/Long;

.field public e:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Long;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->i:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/sync/v4/protocal/BsyncPacket;
    .locals 11

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    iget-object v2, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    iget-object v3, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->c:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    iget-object v4, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->d:Ljava/lang/Long;

    iget-object v5, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->e:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    iget-object v6, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->h:Ljava/lang/Long;

    iget-object v9, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->i:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/sync/v4/protocal/BsyncPacket;-><init>(Lcom/bytedance/sync/v4/protocal/BsyncCursor;Lcom/bytedance/sync/v4/protocal/BsyncPayload;Lcom/bytedance/sync/v4/protocal/PacketStatus;Ljava/lang/Long;Lcom/bytedance/sync/v4/protocal/PacketCtrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "cursor"

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncPacket;

    move-result-object v0

    return-object v0
.end method
