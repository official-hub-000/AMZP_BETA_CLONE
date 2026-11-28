.class public final Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig$getPreloadStrategy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->getPreloadStrategy()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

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

.method public final synthetic getPreloadTasks()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$-CC;->getDefaultPreloadTasks()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
