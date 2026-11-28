.class public final Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;
.super Lcom/squareup/wire/Message$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry;",
        "Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public key:Ljava/lang/String;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry;
    .locals 4

    iget-object v1, p0, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->key:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->value:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry;

    iget-object v2, p0, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->key:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->value:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v3

    :cond_0
    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "key"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->value:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "value"

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->build()Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry;

    move-result-object v0

    return-object v0
.end method

.method public key(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->key:Ljava/lang/String;

    return-object p0
.end method

.method public value(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->value:Ljava/lang/String;

    return-object p0
.end method
