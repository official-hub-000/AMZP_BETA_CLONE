.class public final Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;
.super Lcom/squareup/wire/Message$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/v4/protocal/BsyncHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/bytedance/sync/v4/protocal/BsyncHeader;",
        "Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/sync/v4/protocal/Version;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Long;

.field public e:Lcom/bytedance/sync/v4/protocal/Ctrl;

.field public f:Ljava/lang/String;

.field public g:Lcom/bytedance/sync/v4/protocal/Reason;

.field public h:Lcom/bytedance/sync/v4/protocal/Platform;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lokio/ByteString;",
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

    iput-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->i:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/sync/v4/protocal/BsyncHeader;
    .locals 11

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->a:Lcom/bytedance/sync/v4/protocal/Version;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->a:Lcom/bytedance/sync/v4/protocal/Version;

    iget-object v2, p0, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->d:Ljava/lang/Long;

    iget-object v5, p0, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->e:Lcom/bytedance/sync/v4/protocal/Ctrl;

    iget-object v6, p0, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->g:Lcom/bytedance/sync/v4/protocal/Reason;

    iget-object v8, p0, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->h:Lcom/bytedance/sync/v4/protocal/Platform;

    iget-object v9, p0, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->i:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/sync/v4/protocal/BsyncHeader;-><init>(Lcom/bytedance/sync/v4/protocal/Version;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/sync/v4/protocal/Ctrl;Ljava/lang/String;Lcom/bytedance/sync/v4/protocal/Reason;Lcom/bytedance/sync/v4/protocal/Platform;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "version"

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    move-result-object v0

    return-object v0
.end method
