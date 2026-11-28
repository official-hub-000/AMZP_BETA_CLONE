.class public final Lcom/bytedance/forest/model/provider/BytesDataProvider;
.super Lcom/bytedance/forest/model/provider/DataProvider;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/forest/model/provider/DataProvider;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/model/provider/BytesDataProvider;->a:[B

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/BytesDataProvider;->a:[B

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m()[B
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/BytesDataProvider;->a:[B

    return-object v0
.end method

.method public final n()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o()Ljava/io/InputStream;
    .locals 2

    new-instance v1, Ljava/io/ByteArrayInputStream;

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/BytesDataProvider;->a:[B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "BytesDataProvider"

    return-object v0
.end method
