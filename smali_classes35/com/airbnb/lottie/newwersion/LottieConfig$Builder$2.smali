.class public Lcom/airbnb/lottie/newwersion/LottieConfig$Builder$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;->setNetworkCacheProvider(Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;)Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;

.field public final synthetic val$fileCacheProvider:Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder$2;->this$0:Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder$2;->val$fileCacheProvider:Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCacheDir()Ljava/io/File;
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder$2;->val$fileCacheProvider:Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;

    invoke-interface {v0}, Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cache file must be a directory"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
