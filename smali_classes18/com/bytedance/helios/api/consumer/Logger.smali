.class public final Lcom/bytedance/helios/api/consumer/Logger;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/bytedance/helios/api/consumer/ILogAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/api/consumer/Logger;

    invoke-direct {v0}, Lcom/bytedance/helios/api/consumer/Logger;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/api/consumer/Logger;->a:Lcom/bytedance/helios/api/consumer/ILogAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/helios/api/consumer/ILogAdapter;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/helios/api/HeliosEnv;->b()Lcom/bytedance/helios/api/HeliosEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/HeliosEnv;->g()Z

    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/helios/api/consumer/Logger;->a:Lcom/bytedance/helios/api/consumer/ILogAdapter;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/helios/api/consumer/ILogAdapter;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/helios/api/HeliosEnv;->b()Lcom/bytedance/helios/api/HeliosEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/HeliosEnv;->g()Z

    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/api/consumer/Logger;->a:Lcom/bytedance/helios/api/consumer/ILogAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/helios/api/consumer/ILogAdapter;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/helios/api/HeliosEnv;->b()Lcom/bytedance/helios/api/HeliosEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/HeliosEnv;->g()Z

    return-void
.end method
