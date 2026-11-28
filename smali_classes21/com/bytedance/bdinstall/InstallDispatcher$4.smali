.class public Lcom/bytedance/bdinstall/InstallDispatcher$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/appstate/AppStateListener$OnActivityResumeListener;


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/bytedance/bdinstall/InstallDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x245

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/InstallDispatcher$4;->short:[S

    return-void

    :array_0
    .array-data 2
        0x3bfs
        0x3b2s
        0x3a8s
        0x3abs
        0x3bas
        0x3afs
        0x3b8s
        0x3b3s
        0x3bes
        0x3a9s
        0x3f8s
        0x3bas
        0x3b8s
        0x3afs
        0x3b2s
        0x3ads
        0x3bes
        0x3fbs
        0x3b4s
        0x3b5s
        0x389s
        0x3bes
        0x3a8s
        0x3aes
        0x3b6s
        0x3bes
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallDispatcher;Ljava/lang/Runnable;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/InstallDispatcher$4;->b:Lcom/bytedance/bdinstall/InstallDispatcher;

    iput-object v2, v0, Lcom/bytedance/bdinstall/InstallDispatcher$4;->a:Ljava/lang/Runnable;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۧۥۡ۟()[S
.end method


# virtual methods
.method public final native onResume()V
.end method
