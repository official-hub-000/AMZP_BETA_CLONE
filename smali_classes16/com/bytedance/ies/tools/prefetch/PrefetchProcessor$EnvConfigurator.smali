.class public final Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor$EnvConfigurator;
.super Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnvConfigurator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator<",
        "Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;",
        ">;"
    }
.end annotation


# virtual methods
.method public final create(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;Lcom/bytedance/ies/tools/prefetch/IConfigManager;)Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;

    invoke-direct {v2, p1, p2, p3}, Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;-><init>(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;Lcom/bytedance/ies/tools/prefetch/IConfigManager;)V

    invoke-virtual {v2}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->getBusiness()Ljava/lang/String;

    move-result-object v1

    const-string v0, "default_business"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v2, Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;->a:Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;

    :cond_0
    return-object v2
.end method
