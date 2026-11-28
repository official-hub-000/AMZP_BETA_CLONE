.class public final Lcom/bytedance/pia/core/plugins/PrefetchPlugin;
.super Lcom/bytedance/pia/core/runtime/PiaPlugin;


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/runtime/PiaRuntime;Lcom/bytedance/pia/core/PiaManifest;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/pia/core/runtime/PiaPlugin;-><init>(Lcom/bytedance/pia/core/runtime/PiaRuntime;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "prefetch"

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
