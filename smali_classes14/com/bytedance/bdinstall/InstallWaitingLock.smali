.class public Lcom/bytedance/bdinstall/InstallWaitingLock;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Z

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xa3

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x60

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/InstallWaitingLock;->short:[S

    return-void

    :array_0
    .array-data 2
        0x94bs
        0x94ds
        0x946s
        0x968s
        0x95es
        0x956s
        0x94bs
        0x956s
        0x951s
        0x958s
        0x979s
        0x950s
        0x94ds
        0x976s
        0x951s
        0x94cs
        0x94bs
        0x95es
        0x953s
        0x953s
        0x979s
        0x956s
        0x951s
        0x956s
        0x94cs
        0x957s
        0x968s
        0x956s
        0x94bs
        0x957s
        0x970s
        0x953s
        0x95bs
        0x968s
        0x95es
        0x946s
        0x91fs
        0x959s
        0x956s
        0x951s
        0x956s
        0x94cs
        0x957s
        0x91fs
        0x95ds
        0x95as
        0x95cs
        0x95es
        0x94as
        0x94cs
        0x95as
        0x91fs
        0x94ds
        0x95as
        0x94es
        0x94as
        0x95as
        0x94cs
        0x94bs
        0x91fs
        0x959s
        0x956s
        0x951s
        0x956s
        0x94cs
        0x957s
        0x95as
        0x95bs
        0x356s
        0x351s
        0x344s
        0x357s
        0x351s
        0x305s
        0x357s
        0x340s
        0x342s
        0x34cs
        0x356s
        0x351s
        0x340s
        0x357s
        0x305s
        0x34cs
        0x34bs
        0x356s
        0x351s
        0x344s
        0x349s
        0x349s
        0x305s
        0x340s
        0x353s
        0x340s
        0x34bs
        0x351s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 53

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallWaitingLock;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/bytedance/bdinstall/InstallWaitingLock;->b:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallWaitingLock;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallWaitingLock;->d:Ljava/lang/ThreadLocal;

    iput-boolean v1, v2, Lcom/bytedance/bdinstall/InstallWaitingLock;->e:Z

    iput-boolean v1, v2, Lcom/bytedance/bdinstall/InstallWaitingLock;->f:Z

    return-void
.end method

.method public static native ۠ۥۢۨ()[S
.end method


# virtual methods
.method public final native a(Z)V
.end method

.method public final native b(Z)V
.end method

.method public final native c(Ljava/lang/Integer;)V
.end method
