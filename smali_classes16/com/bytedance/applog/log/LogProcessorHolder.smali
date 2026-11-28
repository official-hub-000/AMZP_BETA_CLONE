.class public Lcom/bytedance/applog/log/LogProcessorHolder;
.super Ljava/lang/Object;


# static fields
.field public static final commonProcessors:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/applog/log/ILogProcessor;",
            ">;"
        }
    .end annotation
.end field

.field public static final mAppProcessors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/applog/log/ILogProcessor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x134

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/bytedance/applog/log/LogProcessorHolder;->commonProcessors:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/applog/log/LogProcessorHolder;->mAppProcessors:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native addProcessor(Lcom/bytedance/applog/log/ILogProcessor;)V
.end method

.method public static native commonProcess(Lcom/bytedance/applog/log/LogInfo;)V
.end method

.method public static native getAppProcessor(Ljava/lang/String;)Lcom/bytedance/applog/log/ILogProcessor;
.end method

.method public static native getAppProcessors()Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/bytedance/applog/log/ILogProcessor;",
            ">;"
        }
    .end annotation
.end method

.method public static native getCommonProcessors()Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/bytedance/applog/log/ILogProcessor;",
            ">;"
        }
    .end annotation
.end method

.method public static native isNotEmpty(Ljava/lang/String;)Z
.end method

.method public static native noAnyProcessor()Z
.end method

.method public static native setProcessor(Ljava/lang/String;Lcom/bytedance/applog/log/ILogProcessor;)V
.end method
