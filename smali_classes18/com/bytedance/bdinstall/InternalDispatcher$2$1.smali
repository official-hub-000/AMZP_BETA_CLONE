.class public Lcom/bytedance/bdinstall/InternalDispatcher$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver$OnNetworkReadyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdinstall/InternalDispatcher$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1cd

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method


# virtual methods
.method public final native onNetworkReady()V
.end method
