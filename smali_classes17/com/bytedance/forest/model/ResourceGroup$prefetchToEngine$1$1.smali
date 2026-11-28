.class public final Lcom/bytedance/forest/model/ResourceGroup$prefetchToEngine$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/forest/model/DataSupplier;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/forest/chain/data/DataWrapper;->a:Lcom/bytedance/forest/chain/data/Data;

    iget-object v1, v0, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    instance-of v0, v1, Ljava/io/File;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p1, Lcom/bytedance/forest/chain/data/DataWrapper;->a:Lcom/bytedance/forest/chain/data/Data;

    iget-object v1, v0, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    instance-of v0, v1, [B

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    throw v2

    :cond_3
    throw v2
.end method
