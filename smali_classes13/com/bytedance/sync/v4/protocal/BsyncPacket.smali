.class public final Lcom/bytedance/sync/v4/protocal/BsyncPacket;
.super Lcom/squareup/wire/Message;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/protocal/BsyncPacket$ProtoAdapter_BsyncPacket;,
        Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/bytedance/sync/v4/protocal/BsyncPacket;",
        "Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/sync/v4/protocal/BsyncPacket;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public final a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.sync.v4.protocal.BsyncCursor#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public final b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.sync.v4.protocal.BsyncPayload#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final c:Lcom/bytedance/sync/v4/protocal/PacketStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.sync.v4.protocal.PacketStatus#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final d:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final e:Lcom/bytedance/sync/v4/protocal/PacketCtrl;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.sync.v4.protocal.PacketCtrl#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final h:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xff
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x100
    .end annotation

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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sync/v4/protocal/BsyncPacket$ProtoAdapter_BsyncPacket;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/protocal/BsyncPacket$ProtoAdapter_BsyncPacket;-><init>()V

    sput-object v0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->j:Lcom/squareup/wire/ProtoAdapter;

    nop

    nop

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sync/v4/protocal/BsyncCursor;Lcom/bytedance/sync/v4/protocal/BsyncPayload;Lcom/bytedance/sync/v4/protocal/PacketStatus;Ljava/lang/Long;Lcom/bytedance/sync/v4/protocal/PacketCtrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/protocal/BsyncCursor;",
            "Lcom/bytedance/sync/v4/protocal/BsyncPayload;",
            "Lcom/bytedance/sync/v4/protocal/PacketStatus;",
            "Ljava/lang/Long;",
            "Lcom/bytedance/sync/v4/protocal/PacketCtrl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->j:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    iput-object p2, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    iput-object p3, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->c:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    iput-object p4, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->d:Ljava/lang/Long;

    iput-object p5, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->e:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    iput-object p6, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->h:Ljava/lang/Long;

    const-string v0, "extra"

    invoke-static {v0, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->i:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;
    .locals 3

    new-instance v2, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;

    invoke-direct {v2}, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->c:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->c:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->d:Ljava/lang/Long;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->d:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->e:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->e:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->f:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->g:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->h:Ljava/lang/Long;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->h:Ljava/lang/Long;

    const-string v1, "extra"

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->i:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->i:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/bytedance/sync/v4/protocal/BsyncPacket;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/bytedance/sync/v4/protocal/BsyncPacket;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/v4/protocal/BsyncCursor;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->c:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->c:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->d:Ljava/lang/Long;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->d:Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->e:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->e:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->h:Ljava/lang/Long;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->h:Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->i:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->i:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    iget v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/protocal/BsyncCursor;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->c:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->d:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->e:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->f:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->g:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->h:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->a()Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", cursor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    if-eqz v0, :cond_0

    const-string v0, ", payload="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->c:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    if-eqz v0, :cond_1

    const-string v0, ", status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->c:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->d:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const-string v0, ", expire_ts="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->d:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->e:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    if-eqz v0, :cond_3

    const-string v0, ", ctrl="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->e:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->f:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v0, ", msgid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->g:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v0, ", logid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->h:Ljava/lang/Long;

    if-eqz v0, :cond_6

    const-string v0, ", ts="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->h:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, ", extra="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->i:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    const/4 v2, 0x2

    const-string v1, "BsyncPacket{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
