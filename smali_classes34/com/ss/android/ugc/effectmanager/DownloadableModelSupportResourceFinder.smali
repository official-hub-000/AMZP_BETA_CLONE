.class public Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportResourceFinder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bef/effectsdk/ResourceFinder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findResourceUri(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->c()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->d()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, p1}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;->realFindResourceUri(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public createNativeResourceFinder(J)J
    .locals 2

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->c()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->d()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->createNativeResourceFinder(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public release(J)V
    .locals 1

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->c()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->d()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->release(J)V

    return-void
.end method
