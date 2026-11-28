.class public final Lcom/bytedance/forest/chain/providers/FileProvider;
.super Lcom/bytedance/forest/chain/providers/DataProvider;


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Lcom/bytedance/forest/chain/processors/ReuseStatus;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/chain/processors/ReuseStatus;->b:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "FileProvider"

    return-object v0
.end method

.method public final h(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/chain/data/Data<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/forest/chain/data/FileData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/forest/chain/data/FileData;-><init>(Ljava/io/File;)V

    throw v0
.end method
