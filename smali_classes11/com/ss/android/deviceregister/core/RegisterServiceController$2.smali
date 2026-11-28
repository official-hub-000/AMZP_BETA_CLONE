.class public Lcom/ss/android/deviceregister/core/RegisterServiceController$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver$OnNetworkReadyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/deviceregister/core/RegisterServiceController;->oberserveNetwork()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/ss/android/deviceregister/core/RegisterServiceController;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x187

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x16

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/core/RegisterServiceController$2;->short:[S

    return-void

    :array_0
    .array-data 2
        0xac9s
        0xafes
        0xaefs
        0xae9s
        0xae2s
        0xabbs
        0xaees
        0xaebs
        0xaffs
        0xafas
        0xaefs
        0xafes
        0xabbs
        0xaffs
        0xafes
        0xaeds
        0xaf2s
        0xaf8s
        0xafes
        0xabbs
        0xaf2s
        0xaffs
    .end array-data
.end method

.method public constructor <init>(Lcom/ss/android/deviceregister/core/RegisterServiceController;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/ss/android/deviceregister/core/RegisterServiceController$2;->this$0:Lcom/ss/android/deviceregister/core/RegisterServiceController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۡ۟ۧ۠(Ljava/lang/Object;)V
.end method

.method public static native ۠ۡ۠۟()[S
.end method


# virtual methods
.method public native onNetworkReady()V
.end method
