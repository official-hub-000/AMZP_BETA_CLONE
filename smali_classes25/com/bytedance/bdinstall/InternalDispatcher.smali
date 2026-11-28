.class public Lcom/bytedance/bdinstall/InternalDispatcher;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2d

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    new-instance v0, Lcom/bytedance/bdinstall/InternalDispatcher$1;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/InternalDispatcher$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    const/4 v0, 0x0

    throw v0
.end method

.method public static native ۟ۥۨۡۥ(Ljava/lang/Object;)Ljava/lang/Object;
.end method


# virtual methods
.method public final native handleMessage(Landroid/os/Message;)Z
.end method
