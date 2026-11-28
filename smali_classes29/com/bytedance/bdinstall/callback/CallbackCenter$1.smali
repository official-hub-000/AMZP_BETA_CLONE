.class public Lcom/bytedance/bdinstall/callback/CallbackCenter$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/bdinstall/callback/CallbackCenter$ValueHolder;

.field public final synthetic b:Lcom/bytedance/bdinstall/callback/Callback;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2a2

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/callback/CallbackCenter$ValueHolder;Lcom/bytedance/bdinstall/callback/Callback;Ljava/lang/Object;)V
    .locals 51

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/callback/CallbackCenter$1;->a:Lcom/bytedance/bdinstall/callback/CallbackCenter$ValueHolder;

    iput-object v2, v0, Lcom/bytedance/bdinstall/callback/CallbackCenter$1;->b:Lcom/bytedance/bdinstall/callback/Callback;

    iput-object v3, v0, Lcom/bytedance/bdinstall/callback/CallbackCenter$1;->c:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native run()V
.end method
