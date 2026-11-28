.class public Lcom/bytedance/applog/bdinstall/BdInstallImpl$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/bdinstall/BdInstallImpl$5;->onIdLoaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$1:Lcom/bytedance/applog/bdinstall/BdInstallImpl$5;

.field public final synthetic val$did:Ljava/lang/String;

.field public final synthetic val$iid:Ljava/lang/String;

.field public final synthetic val$ssid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x10a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x15

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl$5$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa7ds
        0xa6cs
        0xa6cs
        0xa55s
        0xa78s
        0xca5s
        0xca8s
        0xca5s
        0x3c7s
        0x3c7s
        0x3dds
        0x3d0s
        0xbf1s
        0xbf6s
        0xbebs
        0xbecs
        0xbf9s
        0xbf4s
        0xbf4s
        0xbd1s
        0xbfcs
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/bdinstall/BdInstallImpl$5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl$5$1;->this$1:Lcom/bytedance/applog/bdinstall/BdInstallImpl$5;

    iput-object v2, v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl$5$1;->val$did:Ljava/lang/String;

    iput-object v3, v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl$5$1;->val$ssid:Ljava/lang/String;

    iput-object v4, v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl$5$1;->val$iid:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۟ۨۨۨ()[S
.end method


# virtual methods
.method public native fetch()Ljava/lang/Object;
.end method
