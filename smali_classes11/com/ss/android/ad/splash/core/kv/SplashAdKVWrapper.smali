.class public final Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splash/core/kv/SplashAdKV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper$Companion;


# instance fields
.field public final executor:Ljava/util/concurrent/ExecutorService;

.field public final splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper$Companion;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->Companion:Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/ss/android/ad/splash/core/kv/SplashAdSPManager;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdSPManager;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getScheduleDispatcher()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public apply()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->apply()V

    return-void
.end method

.method public clear()Lcom/ss/android/ad/splash/core/kv/SplashAdKV;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->clear()Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public commit()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->commit()V

    return-void
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0, p1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public erase(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0, p1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->erase(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public getAll()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getAll()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public storeBoolean(Ljava/lang/String;Z)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeBoolean(Ljava/lang/String;Z)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public storeFloat(Ljava/lang/String;F)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeFloat(Ljava/lang/String;F)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public storeInt(Ljava/lang/String;I)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeInt(Ljava/lang/String;I)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public storeLong(Ljava/lang/String;J)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeLong(Ljava/lang/String;J)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public storeString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public storeStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ad/splash/core/kv/SplashAdKV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method
