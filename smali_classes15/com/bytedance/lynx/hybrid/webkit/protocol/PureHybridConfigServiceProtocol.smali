.class public final Lcom/bytedance/lynx/hybrid/webkit/protocol/PureHybridConfigServiceProtocol;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/protocol/HybridConfigServiceProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "PureHybridConfigServiceProtocol"

    return-object v0
.end method
