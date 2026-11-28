.class public final Lcom/bytedance/amg/lumigene/module/krypton/KryptonRemoteChannelServiceAdaptor;
.super Lcom/lynx/canvas/KryptonRemoteChannelService;


# instance fields
.field public final serviceManager:LX/02C;


# direct methods
.method public constructor <init>(LX/02C;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonRemoteChannelService;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonRemoteChannelServiceAdaptor;->serviceManager:LX/02C;

    return-void
.end method


# virtual methods
.method public final getServiceManager()LX/02C;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonRemoteChannelServiceAdaptor;->serviceManager:LX/02C;

    return-object v0
.end method

.method public send(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonRemoteChannelServiceAdaptor;->serviceManager:LX/02C;

    iget-object v0, v0, LX/02C;->a:LX/01q;

    iget-object v0, v0, LX/01q;->b:Lcom/bytedance/amg/lumigene/api/IClientAdapterService;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/amg/lumigene/api/IClientAdapterService;->sendRemoteObject(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
