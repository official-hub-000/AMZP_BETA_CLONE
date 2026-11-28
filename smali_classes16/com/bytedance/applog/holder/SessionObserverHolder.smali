.class public Lcom/bytedance/applog/holder/SessionObserverHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/ISessionObserver;


# instance fields
.field public final mSessionObserver:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/applog/ISessionObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x295

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/holder/SessionObserverHolder;->mSessionObserver:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public native addSessionHook(Lcom/bytedance/applog/ISessionObserver;)V
.end method

.method public native getObserverSize()I
.end method

.method public native onSessionBatchEvent(JLjava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public native onSessionStart(JLjava/lang/String;)V
.end method

.method public native onSessionTerminate(JLjava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public native removeAllSessionHook()V
.end method

.method public native removeSessionHook(Lcom/bytedance/applog/ISessionObserver;)V
.end method
