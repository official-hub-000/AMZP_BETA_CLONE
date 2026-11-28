.class public Lcom/bytedance/bdinstall/OpInstallOptionsHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/SubpSyncManager$OnUpdateListener;


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Lcom/bytedance/bdinstall/OpInstallOptionsHelper$OnDataChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x95

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x3a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/OpInstallOptionsHelper$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x6fas
        0x6fds
        0x6e0s
        0x6e7s
        0x6f2s
        0x6ffs
        0x6ffs
        0x6ccs
        0x6fas
        0x6fds
        0x6f5s
        0x6fcs
        0x6b3s
        0x6fcs
        0x6fds
        0x6c6s
        0x6e3s
        0x6f7s
        0x6f2s
        0x6e7s
        0x6f6s
        0x6b3s
        0x83es
        0x839s
        0x824s
        0x823s
        0x836s
        0x83bs
        0x83bs
        0x808s
        0x83es
        0x839s
        0x831s
        0x838s
        0x877s
        0x838s
        0x839s
        0x802s
        0x827s
        0x833s
        0x836s
        0x823s
        0x832s
        0x877s
        0x83es
        0x839s
        0x821s
        0x836s
        0x83bs
        0x83es
        0x833s
        0x877s
        0x821s
        0x836s
        0x83bs
        0x822s
        0x832s
        0x877s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/OpInstallOptionsHelper$OnDataChangedListener;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/OpInstallOptionsHelper$1;->a:Lcom/bytedance/bdinstall/OpInstallOptionsHelper$OnDataChangedListener;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۧۤۨۤ()[S
.end method


# virtual methods
.method public final native b(Ljava/lang/String;Ljava/lang/String;)V
.end method
