.class public final Lcom/bytedance/sync/v4/protocal/BsyncCursor$Builder;
.super Lcom/squareup/wire/Message$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/v4/protocal/BsyncCursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/bytedance/sync/v4/protocal/BsyncCursor;",
        "Lcom/bytedance/sync/v4/protocal/BsyncCursor$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/sync/v4/protocal/BsyncCursor;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncCursor$Builder;->a:Ljava/lang/Long;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncCursor$Builder;->a:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sync/v4/protocal/BsyncCursor;-><init>(Ljava/lang/Long;Lokio/ByteString;)V

    return-object v2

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

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/protocal/BsyncCursor$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    move-result-object v0

    return-object v0
.end method
