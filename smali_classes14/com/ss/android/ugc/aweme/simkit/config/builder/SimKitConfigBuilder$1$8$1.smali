.class public Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$8$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$8;->getPreloadStrategy()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$2:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$8;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$8;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$8$1;->this$2:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic canPreload(JJI)I
    .locals 1

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$-CC;->$default$canPreload(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;JJI)I

    move-result v0

    return v0
.end method

.method public final synthetic getLightPreloadTasks()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$-CC;->$default$getLightPreloadTasks(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPreloadTasks()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$8$1;->this$2:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$8;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$8;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPreloadConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->toPreloadTask()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
