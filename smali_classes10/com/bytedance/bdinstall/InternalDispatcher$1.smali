.class public final Lcom/bytedance/bdinstall/InternalDispatcher$1;
.super Lcom/bytedance/bdinstall/util/Singleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdinstall/InternalDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/bdinstall/util/Singleton<",
        "Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x211

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/bdinstall/util/Singleton;-><init>()V

    return-void
.end method


# virtual methods
.method public final native create([Ljava/lang/Object;)Ljava/lang/Object;
.end method
