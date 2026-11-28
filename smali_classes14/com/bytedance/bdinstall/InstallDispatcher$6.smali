.class public Lcom/bytedance/bdinstall/InstallDispatcher$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/bdinstall/BaseWorker;

.field public final synthetic b:Lcom/bytedance/bdinstall/InstallDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x23c

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallDispatcher;Lcom/bytedance/bdinstall/BaseWorker;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/InstallDispatcher$6;->b:Lcom/bytedance/bdinstall/InstallDispatcher;

    iput-object v2, v0, Lcom/bytedance/bdinstall/InstallDispatcher$6;->a:Lcom/bytedance/bdinstall/BaseWorker;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native run()V
.end method
