.class public Lcom/bytedance/bdinstall/InstallDispatcher$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver$OnNetworkReadyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdinstall/InstallDispatcher$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Lcom/bytedance/bdinstall/InstallDispatcher$6;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x224

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x12

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/InstallDispatcher$6$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x987s
        0x990s
        0x998s
        0x99as
        0x983s
        0x990s
        0x9d5s
        0x99as
        0x997s
        0x986s
        0x990s
        0x987s
        0x983s
        0x990s
        0x987s
        0x9d5s
        0x959s
        0x955s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallDispatcher$6;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/InstallDispatcher$6$1;->a:Lcom/bytedance/bdinstall/InstallDispatcher$6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣۡۤۨ()[S
.end method


# virtual methods
.method public final native onNetworkReady()V
.end method
