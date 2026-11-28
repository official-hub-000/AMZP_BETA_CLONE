.class public Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/api/IStorageManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;->getStorageManager()Lcom/ss/android/ugc/aweme/video/preload/api/IStorageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCacheDir(Landroid/content/Context;Lcom/ss/android/ugc/aweme/video/preload/api/IStorageManager$StorageStrategy;)Ljava/io/File;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public isStrategyEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
