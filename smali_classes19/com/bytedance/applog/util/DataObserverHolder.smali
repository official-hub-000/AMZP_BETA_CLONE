.class public Lcom/bytedance/applog/util/DataObserverHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/IDataObserver;


# instance fields
.field public final mDataObserver:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/applog/IDataObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xe3

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/util/DataObserverHolder;->mDataObserver:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public native addDataObserver(Lcom/bytedance/applog/IDataObserver;)V
.end method

.method public native onAbVidsChange(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native onIdLoaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native onRemoteAbConfigGet(ZLorg/json/JSONObject;)V
.end method

.method public native onRemoteConfigGet(ZLorg/json/JSONObject;)V
.end method

.method public native onRemoteIdGet(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native removeAllDataObserver()V
.end method

.method public native removeDataObserver(Lcom/bytedance/applog/IDataObserver;)V
.end method
