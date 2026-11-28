.class public Lcom/bytedance/bdinstall/SubpSyncManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdinstall/SubpSyncManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:[I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/bytedance/bdinstall/SubpSyncManager;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x20a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/SubpSyncManager$2;->short:[S

    return-void

    :array_0
    .array-data 2
        0x75fs
        0x748s
        0x759s
        0x75fs
        0x754s
        0x70ds
        0x860s
        0x834s
        0x829s
        0x82ds
        0x825s
        0x833s
        0x860s
        0x821s
        0x826s
        0x834s
        0x825s
        0x832s
        0x860s
        0x871s
        0x860s
        0x833s
        0x825s
        0x823s
        0x82fs
        0x82es
        0x824s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/SubpSyncManager;Landroid/net/Uri;[ILjava/lang/String;)V
    .locals 51

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/SubpSyncManager$2;->d:Lcom/bytedance/bdinstall/SubpSyncManager;

    iput-object v2, v0, Lcom/bytedance/bdinstall/SubpSyncManager$2;->a:Landroid/net/Uri;

    iput-object v3, v0, Lcom/bytedance/bdinstall/SubpSyncManager$2;->b:[I

    iput-object v4, v0, Lcom/bytedance/bdinstall/SubpSyncManager$2;->c:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۥۨۥۣ()[S
.end method


# virtual methods
.method public final native run()V
.end method
