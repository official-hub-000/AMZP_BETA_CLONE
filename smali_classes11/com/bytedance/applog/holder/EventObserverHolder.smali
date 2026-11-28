.class public Lcom/bytedance/applog/holder/EventObserverHolder;
.super Ljava/lang/Object;


# instance fields
.field public final mEventObserverMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/applog/IEventObserver;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2f0

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/holder/EventObserverHolder;->mEventObserverMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public native addEventObserver(ILcom/bytedance/applog/IEventObserver;)V
.end method

.method public native getObserverSize()I
.end method

.method public native noStage(I)Z
.end method

.method public native onEvent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
.end method

.method public native onEventV3(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public native onMiscEvent(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public native removeEventObserver(Lcom/bytedance/applog/IEventObserver;)V
.end method
