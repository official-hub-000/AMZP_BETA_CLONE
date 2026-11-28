.class public final Lcom/bytedance/sync/v4/protocal/BsyncTopic;
.super Lcom/squareup/wire/Message;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/protocal/BsyncTopic$ProtoAdapter_BsyncTopic;,
        Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/bytedance/sync/v4/protocal/BsyncTopic;",
        "Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/sync/v4/protocal/BsyncTopic;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public final a:Lcom/bytedance/sync/v4/protocal/Flag;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.sync.v4.protocal.Flag#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public final b:Lcom/bytedance/sync/v4/protocal/Bucket;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.sync.v4.protocal.Bucket#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final c:Lcom/bytedance/sync/v4/protocal/TopicType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.sync.v4.protocal.TopicType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field public final d:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final e:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final f:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.sync.v4.protocal.BsyncPacket#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/protocal/BsyncPacket;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/bytedance/sync/v4/protocal/TopicStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.sync.v4.protocal.TopicStatus#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field public final i:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xff
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic$ProtoAdapter_BsyncTopic;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/protocal/BsyncTopic$ProtoAdapter_BsyncTopic;-><init>()V

    sput-object v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->k:Lcom/squareup/wire/ProtoAdapter;

    nop

    nop

    nop

    nop

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sync/v4/protocal/Flag;Lcom/bytedance/sync/v4/protocal/Bucket;Lcom/bytedance/sync/v4/protocal/TopicType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lcom/bytedance/sync/v4/protocal/TopicStatus;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/protocal/Flag;",
            "Lcom/bytedance/sync/v4/protocal/Bucket;",
            "Lcom/bytedance/sync/v4/protocal/TopicType;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/protocal/BsyncPacket;",
            ">;",
            "Lcom/bytedance/sync/v4/protocal/TopicStatus;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->k:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->a:Lcom/bytedance/sync/v4/protocal/Flag;

    iput-object p2, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->b:Lcom/bytedance/sync/v4/protocal/Bucket;

    iput-object p3, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->c:Lcom/bytedance/sync/v4/protocal/TopicType;

    iput-object p4, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->d:Ljava/lang/Long;

    iput-object p5, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->e:Ljava/lang/Long;

    iput-object p6, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->f:Ljava/lang/Long;

    const-string v0, "packets"

    invoke-static {v0, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->g:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->h:Lcom/bytedance/sync/v4/protocal/TopicStatus;

    iput-object p9, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->i:Ljava/lang/Long;

    iput-object p10, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;
    .locals 3

    new-instance v2, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;

    invoke-direct {v2}, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->a:Lcom/bytedance/sync/v4/protocal/Flag;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->a:Lcom/bytedance/sync/v4/protocal/Flag;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->b:Lcom/bytedance/sync/v4/protocal/Bucket;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->b:Lcom/bytedance/sync/v4/protocal/Bucket;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->c:Lcom/bytedance/sync/v4/protocal/TopicType;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->c:Lcom/bytedance/sync/v4/protocal/TopicType;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->d:Ljava/lang/Long;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->d:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->e:Ljava/lang/Long;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->e:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->f:Ljava/lang/Long;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->f:Ljava/lang/Long;

    const-string v1, "packets"

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->h:Lcom/bytedance/sync/v4/protocal/TopicStatus;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->h:Lcom/bytedance/sync/v4/protocal/TopicStatus;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->i:Ljava/lang/Long;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->i:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->j:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->j:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->a:Lcom/bytedance/sync/v4/protocal/Flag;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->a:Lcom/bytedance/sync/v4/protocal/Flag;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->b:Lcom/bytedance/sync/v4/protocal/Bucket;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->b:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->c:Lcom/bytedance/sync/v4/protocal/TopicType;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->c:Lcom/bytedance/sync/v4/protocal/TopicType;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->d:Ljava/lang/Long;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->d:Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->e:Ljava/lang/Long;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->e:Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->f:Ljava/lang/Long;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->f:Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->h:Lcom/bytedance/sync/v4/protocal/TopicStatus;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->h:Lcom/bytedance/sync/v4/protocal/TopicStatus;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->i:Ljava/lang/Long;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->i:Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->a:Lcom/bytedance/sync/v4/protocal/Flag;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->b:Lcom/bytedance/sync/v4/protocal/Bucket;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->c:Lcom/bytedance/sync/v4/protocal/TopicType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->d:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->e:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->f:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->h:Lcom/bytedance/sync/v4/protocal/TopicStatus;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->i:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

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

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->a()Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", flag="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->a:Lcom/bytedance/sync/v4/protocal/Flag;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->b:Lcom/bytedance/sync/v4/protocal/Bucket;

    if-eqz v0, :cond_0

    const-string v0, ", bucket="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->b:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, ", topic_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->c:Lcom/bytedance/sync/v4/protocal/TopicType;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->d:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-string v0, ", sync_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->d:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->e:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const-string v0, ", ref_cursor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->e:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->f:Ljava/lang/Long;

    if-eqz v0, :cond_3

    const-string v0, ", new_cursor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->f:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ", packets="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->g:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->h:Lcom/bytedance/sync/v4/protocal/TopicStatus;

    if-eqz v0, :cond_5

    const-string v0, ", topic_status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->h:Lcom/bytedance/sync/v4/protocal/TopicStatus;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->i:Ljava/lang/Long;

    if-eqz v0, :cond_6

    const-string v0, ", expire_time="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->i:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->j:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v0, ", req_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->j:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const/4 v2, 0x2

    const-string v1, "BsyncTopic{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
