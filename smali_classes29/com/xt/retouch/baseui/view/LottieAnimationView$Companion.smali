.class public final Lcom/xt/retouch/baseui/view/LottieAnimationView$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/view/LottieAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result v3

    const/4 v2, 0x1

    if-lt v3, v2, :cond_0

    sget-object v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;->c:Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;->c:Lcom/xt/retouch/basemonitor/FpsSceneMonitor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "lottie_one"

    new-instance v0, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

    invoke-direct {v0, v1}, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;->a()V

    sput-object v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;->c:Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

    :cond_0
    const/4 v0, 0x5

    if-lt v3, v0, :cond_2

    sget-object v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;->d:Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;->c:Lcom/xt/retouch/basemonitor/FpsSceneMonitor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "lottie_many"

    new-instance v0, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

    invoke-direct {v0, v1}, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;->a()V

    sput-object v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;->d:Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v1, 0x0

    if-ge v3, v0, :cond_1

    sget-object v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;->d:Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;->b()V

    sput-object v1, Lcom/xt/retouch/baseui/view/LottieAnimationView;->d:Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

    :cond_3
    if-ge v3, v2, :cond_1

    sget-object v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;->c:Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;->b()V

    sput-object v1, Lcom/xt/retouch/baseui/view/LottieAnimationView;->c:Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

    goto :goto_0
.end method
