.class public Lcom/bytedance/applog/bdinstall/BdInstallImpl$5$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/bdinstall/BdInstallImpl$5;->onRemoteIdGet(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$1:Lcom/bytedance/applog/bdinstall/BdInstallImpl$5;

.field public final synthetic val$newDid:Ljava/lang/String;

.field public final synthetic val$newIid:Ljava/lang/String;

.field public final synthetic val$newSsid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x100

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x15

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl$5$2;->short:[S

    return-void

    :array_0
    .array-data 2
        0x7b5s
        0x7a4s
        0x7a4s
        0x79ds
        0x7b0s
        0x2a7s
        0x2aas
        0x2a7s
        0x254s
        0x253s
        0x24es
        0x249s
        0x25cs
        0x251s
        0x251s
        0x274s
        0x259s
        0x352s
        0x352s
        0x348s
        0x345s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/bdinstall/BdInstallImpl$5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl$5$2;->this$1:Lcom/bytedance/applog/bdinstall/BdInstallImpl$5;

    iput-object v2, v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl$5$2;->val$newDid:Ljava/lang/String;

    iput-object v3, v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl$5$2;->val$newIid:Ljava/lang/String;

    iput-object v4, v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl$5$2;->val$newSsid:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۥۣۣۣ()[S
.end method


# virtual methods
.method public native fetch()Ljava/lang/Object;
.end method
