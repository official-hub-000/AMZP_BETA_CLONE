.class public final Lcom/bytedance/helios/apimonitor/detector/CustomActionDetector;
.super Lcom/bytedance/helios/apimonitor/detector/ActionDetector;


# static fields
.field public static final b:Lcom/bytedance/helios/apimonitor/detector/CustomActionDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/helios/apimonitor/detector/CustomActionDetector;

    invoke-direct {v0}, Lcom/bytedance/helios/apimonitor/detector/CustomActionDetector;-><init>()V

    sput-object v0, Lcom/bytedance/helios/apimonitor/detector/CustomActionDetector;->b:Lcom/bytedance/helios/apimonitor/detector/CustomActionDetector;

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/sdk/utils/SensitiveAPIUtils;->a:Lcom/bytedance/helios/sdk/utils/SensitiveAPIUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/utils/SensitiveAPIUtils;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/sdk/config/SensitiveApiConfig;

    sget-object v5, Lcom/bytedance/helios/apimonitor/detector/CustomActionDetector;->b:Lcom/bytedance/helios/apimonitor/detector/CustomActionDetector;

    iget v4, v0, Lcom/bytedance/helios/sdk/config/SensitiveApiConfig;->a:I

    new-instance v3, Lcom/bytedance/helios/apimonitor/detector/CustomApiConfig;

    iget-object v2, v0, Lcom/bytedance/helios/sdk/config/SensitiveApiConfig;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/sdk/config/SensitiveApiConfig;->c:Ljava/lang/String;

    iget v0, v0, Lcom/bytedance/helios/sdk/config/SensitiveApiConfig;->a:I

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/helios/apimonitor/detector/CustomApiConfig;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    const/4 v1, 0x0

    const-string v3, "label_custom_detector_init"

    const/16 v5, 0x19

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public final e(Lcom/bytedance/helios/api/consumer/PrivacyEvent;Ljava/lang/Throwable;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/helios/sdk/utils/SensitiveAPIUtils;->a:Lcom/bytedance/helios/sdk/utils/SensitiveAPIUtils;

    iget v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/helios/sdk/utils/SensitiveAPIUtils;->a(I)Lcom/bytedance/helios/sdk/config/SensitiveApiConfig;

    move-result-object v4

    const-class v0, Lcom/bytedance/helios/apimonitor/detector/CustomActionDetector;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/bytedance/helios/sdk/config/SensitiveApiConfig;->c:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".kt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, p2}, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->g(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;->f(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :cond_0
    return-void
.end method
