.class public final Lcom/bytedance/sync/v4/protocal/BsyncPayload;
.super Lcom/squareup/wire/Message;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/protocal/BsyncPayload$ProtoAdapter_BsyncPayload;,
        Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/bytedance/sync/v4/protocal/BsyncPayload;",
        "Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/sync/v4/protocal/BsyncPayload;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public final a:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public final b:Lcom/bytedance/sync/v4/protocal/ConsumeType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.sync.v4.protocal.ConsumeType#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final d:Lokio/ByteString;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BYTES"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sync/v4/protocal/BsyncPayload$ProtoAdapter_BsyncPayload;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/protocal/BsyncPayload$ProtoAdapter_BsyncPayload;-><init>()V

    sput-object v0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->e:Lcom/squareup/wire/ProtoAdapter;

    nop

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/bytedance/sync/v4/protocal/ConsumeType;Ljava/lang/String;Lokio/ByteString;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->e:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->b:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    iput-object p3, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->d:Lokio/ByteString;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;
    .locals 2

    new-instance v1, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;

    invoke-direct {v1}, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->a:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;->a:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->b:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    iput-object v0, v1, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;->b:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->d:Lokio/ByteString;

    iput-object v0, v1, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;->d:Lokio/ByteString;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->a:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->a:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->b:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->b:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->d:Lokio/ByteString;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->d:Lokio/ByteString;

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

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->b:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->d:Lokio/ByteString;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->a()Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", business="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->a:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->b:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    if-eqz v0, :cond_0

    const-string v0, ", consume_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->b:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, ", md5="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->d:Lokio/ByteString;

    if-eqz v0, :cond_2

    const-string v0, ", data="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->d:Lokio/ByteString;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v2, 0x2

    const-string v1, "BsyncPayload{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
