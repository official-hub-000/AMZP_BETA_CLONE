.class public Lcom/bytedance/applog/manager/ConfigManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/manager/ConfigManager;->setEventForward(Lcom/bytedance/applog/forward/EventForward;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/manager/ConfigManager;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x11f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xb

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/manager/ConfigManager$2;->short:[S

    return-void

    :array_0
    .array-data 2
        0x2a9s
        0x2b8s
        0x2b8s
        0x281s
        0x2acs
        0x4bas
        0x4b6s
        0x4b7s
        0x4bfs
        0x4b0s
        0x4bes
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/manager/ConfigManager;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/manager/ConfigManager$2;->this$0:Lcom/bytedance/applog/manager/ConfigManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۢۡ۠()[S
.end method


# virtual methods
.method public native fetch()Ljava/lang/Object;
.end method
