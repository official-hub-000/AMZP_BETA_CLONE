.class public Lcom/ss/android/deviceregister/base/ServiceBlockBinder$Conn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/deviceregister/base/ServiceBlockBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Conn"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final latch:Ljava/util/concurrent/CountDownLatch;

.field public final mListener:Lcom/ss/android/deviceregister/base/ServiceBlockBinder$ServiceBindedListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/deviceregister/base/ServiceBlockBinder$ServiceBindedListener<",
            "TSERVICE;TRESU",
            "LT;",
            ">;"
        }
    .end annotation
.end field

.field public service:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSERVICE;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ss/android/deviceregister/base/ServiceBlockBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2bb

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x73

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/base/ServiceBlockBinder$Conn;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9d9s
        0x9efs
        0x9f8s
        0x9fcs
        0x9e3s
        0x9e9s
        0x9efs
        0x9c8s
        0x9e6s
        0x9e5s
        0x9e9s
        0x9e1s
        0x9c8s
        0x9e3s
        0x9e4s
        0x9ees
        0x9efs
        0x9f8s
        0x9a9s
        0x9e5s
        0x9e4s
        0x9d9s
        0x9efs
        0x9f8s
        0x9fcs
        0x9e3s
        0x9e9s
        0x9efs
        0x9c9s
        0x9e5s
        0x9e4s
        0x9e4s
        0x9efs
        0x9e9s
        0x9fes
        0x9efs
        0x9ees
        0x9aas
        0xbc6s
        0xbf0s
        0xbe7s
        0xbe3s
        0xbfcs
        0xbf6s
        0xbf0s
        0xbd7s
        0xbf9s
        0xbfas
        0xbf6s
        0xbfes
        0xbd7s
        0xbfcs
        0xbfbs
        0xbf1s
        0xbf0s
        0xbe7s
        0xbb6s
        0xbfas
        0xbfbs
        0xbc6s
        0xbf0s
        0xbe7s
        0xbe3s
        0xbfcs
        0xbf6s
        0xbf0s
        0xbd6s
        0xbfas
        0xbfbs
        0xbfbs
        0xbf0s
        0xbf6s
        0xbe1s
        0xbf0s
        0xbf1s
        0x42fs
        0x419s
        0x40es
        0x40as
        0x415s
        0x41fs
        0x419s
        0x43es
        0x410s
        0x413s
        0x41fs
        0x417s
        0x43es
        0x415s
        0x412s
        0x418s
        0x419s
        0x40es
        0x45fs
        0x413s
        0x412s
        0x42fs
        0x419s
        0x40es
        0x40as
        0x415s
        0x41fs
        0x419s
        0x438s
        0x415s
        0x40fs
        0x41fs
        0x413s
        0x412s
        0x412s
        0x419s
        0x41fs
        0x408s
        0x419s
        0x418s
    .end array-data
.end method

.method public constructor <init>(Lcom/ss/android/deviceregister/base/ServiceBlockBinder;Ljava/util/concurrent/CountDownLatch;Lcom/ss/android/deviceregister/base/ServiceBlockBinder$ServiceBindedListener;)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lcom/ss/android/deviceregister/base/ServiceBlockBinder$ServiceBindedListener<",
            "TSERVICE;TRESU",
            "LT;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/ss/android/deviceregister/base/ServiceBlockBinder$Conn;->this$0:Lcom/ss/android/deviceregister/base/ServiceBlockBinder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/ss/android/deviceregister/base/ServiceBlockBinder$Conn;->latch:Ljava/util/concurrent/CountDownLatch;

    iput-object v3, v0, Lcom/ss/android/deviceregister/base/ServiceBlockBinder$Conn;->mListener:Lcom/ss/android/deviceregister/base/ServiceBlockBinder$ServiceBindedListener;

    return-void
.end method

.method public static native ۟ۢۥ۠۟()[S
.end method


# virtual methods
.method public native onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end method

.method public native onServiceDisconnected(Landroid/content/ComponentName;)V
.end method
