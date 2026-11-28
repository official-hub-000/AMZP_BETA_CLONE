.class public final Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/core/track/ISplashAdTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$Companion;

.field public static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final executor:Ljava/util/concurrent/ExecutorService;

.field public final tracker:Lcom/ss/android/ad/splashapi/core/track/ISplashAdTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$Companion;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->Companion:Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$Companion$instance$2;->INSTANCE:Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$Companion$instance$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdTracker()Lcom/ss/android/ad/splashapi/core/track/ISplashAdTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->tracker:Lcom/ss/android/ad/splashapi/core/track/ISplashAdTracker;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getTrackDispatcher()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->execute$lambda-0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final execute(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->isMain()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/4iD;

    invoke-direct {v0, p1}, LX/4iD;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final execute$lambda-0(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final inst()Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->Companion:Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$Companion;->inst()Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;

    move-result-object v0

    return-object v0
.end method

.method private final isMain()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public onC2SClick(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SClick$1;

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SClick$1;-><init>(Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->execute(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onC2SExpose(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SExpose$1;

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SExpose$1;-><init>(Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->execute(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onC2SPlay(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlay$1;

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlay$1;-><init>(Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->execute(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onC2SPlayOver(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;-><init>(Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->execute(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
