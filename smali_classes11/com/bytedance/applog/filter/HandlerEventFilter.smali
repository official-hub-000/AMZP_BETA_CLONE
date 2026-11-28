.class public Lcom/bytedance/applog/filter/HandlerEventFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/filter/IEventFilter;


# instance fields
.field public final appLogInstance:Lcom/bytedance/applog/AppLogInstance;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x243

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/filter/HandlerEventFilter;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    return-void
.end method


# virtual methods
.method public native filterAndDiscardEvent(Lcom/bytedance/applog/monitor/MonitorKey;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public native noFilter()Z
.end method
