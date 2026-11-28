.class public final Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectUtil;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    new-instance v0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;

    invoke-direct {v0, p7, p4, p5, p2}, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V

    return-void
.end method
