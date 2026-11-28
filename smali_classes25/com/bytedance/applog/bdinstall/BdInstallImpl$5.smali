.class public Lcom/bytedance/applog/bdinstall/BdInstallImpl$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/IDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/bdinstall/BdInstallImpl;->addDataObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/bdinstall/BdInstallImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x4c

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x33

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl$5;->short:[S

    return-void

    :array_0
    .array-data 2
        0x104s
        0x105s
        0x116s
        0x109s
        0x103s
        0x105s
        0x13fs
        0x109s
        0x104s
        0x290s
        0x293s
        0x29fs
        0x29ds
        0x290s
        0x2a3s
        0x298s
        0x295s
        0x298s
        0x2a3s
        0x290s
        0x293s
        0x29ds
        0x298s
        0x487s
        0x486s
        0x495s
        0x48as
        0x480s
        0x486s
        0x4bcs
        0x48as
        0x487s
        0x46cs
        0x46ds
        0x47es
        0x461s
        0x46bs
        0x46ds
        0x457s
        0x47as
        0x46ds
        0x46fs
        0x461s
        0x47bs
        0x47cs
        0x46ds
        0x47as
        0x457s
        0x46ds
        0x466s
        0x46cs
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/bdinstall/BdInstallImpl;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl$5;->this$0:Lcom/bytedance/applog/bdinstall/BdInstallImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۥ۠ۦۧ()[S
.end method


# virtual methods
.method public native onIdLoaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native onRemoteIdGet(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
