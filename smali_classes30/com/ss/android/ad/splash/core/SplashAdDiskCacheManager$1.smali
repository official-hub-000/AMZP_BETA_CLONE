.class public Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;->tryClearSplashAdDiskCache()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager$1;->this$0:Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager$1;->this$0:Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;->clearSplashAdDiskCache()V

    return-void
.end method
