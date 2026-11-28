.class public Lcom/bytedance/applog/monitor/LogReportMonitor;
.super Ljava/lang/Object;


# instance fields
.field public final observers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/applog/ILogReportMonitor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x165

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/monitor/LogReportMonitor;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public native addMonitor(Lcom/bytedance/applog/ILogReportMonitor;)V
.end method

.method public native onDbError(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native onDbError(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public native onRequestFailed(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native removeMonitor(Lcom/bytedance/applog/ILogReportMonitor;)V
.end method
