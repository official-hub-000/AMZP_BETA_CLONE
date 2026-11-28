.class public Lcom/bytedance/android/monitorV2/util/ExceptionUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "error_error_msg"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_desc"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/monitorV2/InternalWatcher;->a:Lcom/bytedance/android/monitorV2/InternalWatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "internal_error"

    invoke-static {v1, v0, v2, v1}, Lcom/bytedance/android/monitorV2/InternalWatcher;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->i:LX/3Zy;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/lm/components/lynx/YxLynxModule;->initMonitor$lambda$9$lambda$7(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "default_handle"

    invoke-static {v0, p0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
