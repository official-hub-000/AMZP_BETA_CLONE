.class public final Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker$updateBlockedPackage$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker;->b(Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/geckox/OptionCheckUpdateParams;

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/geckox/model/ChannelId;",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker$updateBlockedPackage$2;->a:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iput-object p1, p0, Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker$updateBlockedPackage$2;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker$updateBlockedPackage$2;->a:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setIgnoreLowStorageLimit(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getDefaultGeckoConfig()Lcom/bytedance/geckox/GeckoConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker$updateBlockedPackage$2;->a:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-static {v1, v0}, Lcom/bytedance/geckox/GeckoPipeline;->i(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/OptionCheckUpdateParams;)Lcom/bytedance/pipeline/RealInterceptorChain;

    move-result-object v2

    const-string v1, "req_type"

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/pipeline/RealInterceptorChain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker$updateBlockedPackage$2;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/pipeline/RealInterceptorChain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "gecko-debug-tag"

    const-string v0, "black list update failed:"

    invoke-static {v1, v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
