.class public Lcom/bytedance/applog/task/TaskPresenter$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/task/TaskPresenter;->createHandler()Landroid/os/Handler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/task/TaskPresenter;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/4 v0, 0x3

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/applog/task/TaskPresenter;Landroid/os/Looper;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/task/TaskPresenter$1;->this$0:Lcom/bytedance/applog/task/TaskPresenter;

    invoke-direct {v0, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public static native ۟ۤۧۧ۠(Ljava/lang/Object;)Ljava/lang/Object;
.end method


# virtual methods
.method public native handleMessage(Landroid/os/Message;)V
.end method
