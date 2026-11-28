.class public Lcom/bytedance/applog/log/CustomLogProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/ILogProcessor;


# instance fields
.field public final logger:Lcom/bytedance/bdinstall/ILogger;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x26e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/ILogger;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/log/CustomLogProcessor;->logger:Lcom/bytedance/bdinstall/ILogger;

    return-void
.end method


# virtual methods
.method public native onLog(Lcom/bytedance/applog/log/LogInfo;)V
.end method
