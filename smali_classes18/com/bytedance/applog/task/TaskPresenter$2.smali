.class public Lcom/bytedance/applog/task/TaskPresenter$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/task/TaskPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/task/TaskPresenter;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/4 v0, 0x6

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xcf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/task/TaskPresenter$2;->short:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x9f3s
        0x9fcs
        0x9c9s
        0x9dbs
        0x9c3s
        0x9f5s
        0x988s
        0x9cbs
        0x9c4s
        0x9c7s
        0x9dbs
        0x9cds
        0x9ebs
        0x9dds
        0x9das
        0x9das
        0x9cds
        0x9c6s
        0x9dcs
        0x9fbs
        0x9cds
        0x9dbs
        0x9dbs
        0x9c1s
        0x9c7s
        0x9c6s
        0x988s
        0x9cbs
        0x9dds
        0x9das
        0x9das
        0x9cds
        0x9c6s
        0x9dcs
        0x9fbs
        0x9cds
        0x9dbs
        0x9dbs
        0x9c1s
        0x9c7s
        0x9c6s
        0x988s
        0x9c1s
        0x9dbs
        0x988s
        0x9c6s
        0x9dds
        0x9c4s
        0x9c4s
        0x988s
        0x992s
        0x988s
        0x24es
        0x241s
        0x274s
        0x266s
        0x27es
        0x248s
        0x235s
        0x27cs
        0x266s
        0x235s
        0x273s
        0x27cs
        0x267s
        0x270s
        0x271s
        0x235s
        0x22fs
        0x235s
        0x266s
        0x27as
        0x235s
        0x266s
        0x274s
        0x263s
        0x270s
        0x235s
        0x266s
        0x270s
        0x266s
        0x266s
        0x27cs
        0x27as
        0x27bs
        0x235s
        0x261s
        0x27as
        0x235s
        0x251s
        0x277s
        0x8cds
        0x8c2s
        0x8f7s
        0x8e5s
        0x8fds
        0x8cbs
        0x8b6s
        0x8ffs
        0x8e5s
        0x8b6s
        0x8f8s
        0x8f9s
        0x8e2s
        0x8b6s
        0x8f0s
        0x8ffs
        0x8e4s
        0x8f3s
        0x8f2s
        0x8b6s
        0x8acs
        0x8b6s
        0x8e5s
        0x8f9s
        0x8b6s
        0x8e5s
        0x8f7s
        0x8e0s
        0x8f3s
        0x8b6s
        0x8e5s
        0x8f3s
        0x8e5s
        0x8e5s
        0x8ffs
        0x8f9s
        0x8f8s
        0x8b6s
        0x8ffs
        0x8f8s
        0x8b6s
        0x8e6s
        0x8f3s
        0x8f8s
        0x8f2s
        0x8ffs
        0x8f8s
        0x8f1s
        0x8c5s
        0x8f3s
        0x8e5s
        0x8e5s
        0x8ffs
        0x8f9s
        0x8f8s
        0x8e5s
        0xcf2s
        0xcfds
        0xcc8s
        0xcdas
        0xcc2s
        0xcf4s
        0xc89s
        0xccas
        0xcc5s
        0xcc6s
        0xcdas
        0xcccs
        0xceas
        0xcdcs
        0xcdbs
        0xcdbs
        0xcccs
        0xcc7s
        0xcdds
        0xcfas
        0xcccs
        0xcdas
        0xcdas
        0xcc0s
        0xcc6s
        0xcc7s
        0xc89s
        0xccfs
        0xcc6s
        0xcdcs
        0xcc7s
        0xccds
        0xc89s
        0xcdds
        0xcc1s
        0xcc8s
        0xcdds
        0xc89s
        0xccas
        0xcdcs
        0xcdbs
        0xcdbs
        0xcccs
        0xcc7s
        0xcdds
        0xcfas
        0xcccs
        0xcdas
        0xcdas
        0xcc0s
        0xcc6s
        0xcc7s
        0xc89s
        0xcc0s
        0xcdas
        0xc89s
        0xcc7s
        0xcdcs
        0xcc5s
        0xcc5s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/task/TaskPresenter;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/task/TaskPresenter$2;->this$0:Lcom/bytedance/applog/task/TaskPresenter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣ۟ۥۥ()[S
.end method


# virtual methods
.method public native run()V
.end method
