.class public final Lcom/bytedance/bdinstall/ExecutorUtil$2;
.super Lcom/bytedance/bdinstall/util/Singleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdinstall/ExecutorUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/bdinstall/util/Singleton<",
        "Ljava/util/concurrent/ExecutorService;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xb3

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/ExecutorUtil$2;->short:[S

    return-void

    :array_0
    .array-data 2
        0x3aes
        0x3b3s
        0x3b5s
        0x3a3s
        0x3a2s
        0x3b9s
        0x3a4s
        0x383s
        0x3a2s
        0x3bfs
        0x3bas
        0x3f2s
        0x3e4s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/bdinstall/util/Singleton;-><init>()V

    return-void
.end method

.method public static native ۣۢۤ۟()[S
.end method


# virtual methods
.method public final native create([Ljava/lang/Object;)Ljava/lang/Object;
.end method
