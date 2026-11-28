.class public Lcom/bytedance/applog/holder/LaunchObserverHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/ILaunchObserver;


# static fields
.field private static final short:[S


# instance fields
.field public final appLogInstance:Lcom/bytedance/applog/AppLogInstance;

.field public final observers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/applog/ILaunchObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1c6

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x33

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/holder/LaunchObserverHolder;->short:[S

    return-void

    :array_0
    .array-data 2
        0xae3s
        0xaces
        0xadas
        0xac1s
        0xaccs
        0xac7s
        0xae0s
        0xacds
        0xadcs
        0xacas
        0xadds
        0xad9s
        0xacas
        0xadds
        0xae7s
        0xac0s
        0xac3s
        0xacbs
        0xacas
        0xadds
        0x78es
        0x789s
        0x791s
        0x788s
        0x78cs
        0x782s
        0x7c7s
        0x788s
        0x789s
        0x7abs
        0x786s
        0x792s
        0x789s
        0x784s
        0x78fs
        0x7c7s
        0x784s
        0x786s
        0x78bs
        0x78bs
        0x785s
        0x786s
        0x784s
        0x78cs
        0x7c7s
        0x781s
        0x786s
        0x78es
        0x78bs
        0x782s
        0x783s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/holder/LaunchObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object v2, v1, Lcom/bytedance/applog/holder/LaunchObserverHolder;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    return-void
.end method

.method public static native ۟ۨ۠ۨ()[S
.end method


# virtual methods
.method public native addObserver(Lcom/bytedance/applog/ILaunchObserver;)V
.end method

.method public native getObserverSize()I
.end method

.method public native onLaunch(Ljava/lang/String;JZ)V
.end method

.method public native removeObserver(Lcom/bytedance/applog/ILaunchObserver;)V
.end method
