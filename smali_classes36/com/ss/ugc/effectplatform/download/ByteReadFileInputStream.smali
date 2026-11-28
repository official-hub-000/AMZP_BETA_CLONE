.class public final Lcom/ss/ugc/effectplatform/download/ByteReadFileInputStream;
.super Lbytekn/foundation/io/file/FileInputStream;


# instance fields
.field public final b:Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lbytekn/foundation/io/file/FileInputStream;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/download/ByteReadFileInputStream;->b:Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;

    return-void
.end method


# virtual methods
.method public final a([BI)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/download/ByteReadFileInputStream;->b:Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, p2}, Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;->read([BII)I

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/download/ByteReadFileInputStream;->b:Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;

    invoke-interface {v0}, Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;->close()V

    return-void
.end method
