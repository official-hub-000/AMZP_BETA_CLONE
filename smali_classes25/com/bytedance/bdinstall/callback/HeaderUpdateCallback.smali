.class public Lcom/bytedance/bdinstall/callback/HeaderUpdateCallback;
.super Lcom/bytedance/bdinstall/callback/CallbackWrapper;

# interfaces
.implements Lcom/bytedance/bdinstall/callback/Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/bdinstall/callback/CallbackWrapper<",
        "Lcom/bytedance/bdinstall/callback/event/HeaderChangeEvent;",
        "Lcom/bytedance/bdinstall/HeaderUpdateListener;",
        ">;",
        "Lcom/bytedance/bdinstall/callback/Callback<",
        "Lcom/bytedance/bdinstall/callback/event/HeaderChangeEvent;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x20f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/HeaderUpdateListener;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Lcom/bytedance/bdinstall/callback/CallbackWrapper;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final native onCall(Ljava/lang/Object;)V
.end method
