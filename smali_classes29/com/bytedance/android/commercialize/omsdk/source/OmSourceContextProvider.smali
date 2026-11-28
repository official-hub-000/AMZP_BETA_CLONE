.class public abstract Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/omsdk/source/OmSourceProvider;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/android/commercialize/omsdk/OmId;",
            "Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;->a:Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;->a()Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;->b()Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final e(Lcom/bytedance/android/commercialize/omsdk/OmId;Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider$addObserver$1;

    invoke-direct {v1, p1, p2}, Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider$addObserver$1;-><init>(Lcom/bytedance/android/commercialize/omsdk/OmId;Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->b(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
