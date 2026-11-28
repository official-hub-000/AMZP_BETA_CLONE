.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;

    sget-boolean v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;->c:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager$registerLifecycleCallback$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager$registerLifecycleCallback$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/LifecycleManager;->addLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;->c:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiLabAgent.MusicPlaybackManager"

    const-string v0, "Failed to register lifecycle callback"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;->b:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;->b:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
