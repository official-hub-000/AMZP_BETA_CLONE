.class public final Lcom/bytedance/geckox/policy/meta/MetaDataManager$resourceAccessUpdateMetaData$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/policy/meta/MetaDataManager;->d(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/geckox/statistic/model/AccessType;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/geckox/model/UpdatePackage;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/meta/MetaDataManager$resourceAccessUpdateMetaData$1$1;->a:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getDefaultGeckoConfig()Lcom/bytedance/geckox/GeckoConfig;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/geckox/GeckoPipeline;->i(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/OptionCheckUpdateParams;)Lcom/bytedance/pipeline/RealInterceptorChain;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/MetaDataManager$resourceAccessUpdateMetaData$1$1;->a:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipeline/RealInterceptorChain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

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
