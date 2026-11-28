.class public final Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;
.super Lcom/bytedance/helios/apimonitor/detector/ActionDetector;


# static fields
.field public static final b:Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;

.field public static c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;

    invoke-direct {v1}, Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;-><init>()V

    sput-object v1, Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;->b:Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;

    sget-object v0, Lcom/bytedance/helios/sdk/ClipboardAction;->a:Lcom/bytedance/helios/sdk/ClipboardAction;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;->g(Lcom/bytedance/helios/sdk/ActionDef;)V

    sget-object v0, Lcom/bytedance/helios/sdk/PhoneStateAction;->a:Lcom/bytedance/helios/sdk/PhoneStateAction;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;->g(Lcom/bytedance/helios/sdk/ActionDef;)V

    sget-object v0, Lcom/bytedance/helios/sdk/LocationAction;->a:Lcom/bytedance/helios/sdk/LocationAction;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;->g(Lcom/bytedance/helios/sdk/ActionDef;)V

    sget-object v0, Lcom/bytedance/helios/sdk/OtherAction;->a:Lcom/bytedance/helios/sdk/OtherAction;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;->g(Lcom/bytedance/helios/sdk/ActionDef;)V

    sget-object v0, Lcom/bytedance/helios/sdk/ContentProviderAction;->a:Lcom/bytedance/helios/sdk/ContentProviderAction;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;->g(Lcom/bytedance/helios/sdk/ActionDef;)V

    sget-object v0, Lcom/bytedance/helios/sdk/ConnectionInfoAction;->a:Lcom/bytedance/helios/sdk/ConnectionInfoAction;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;->g(Lcom/bytedance/helios/sdk/ActionDef;)V

    sget-object v0, Lcom/bytedance/helios/sdk/SensorAction;->a:Lcom/bytedance/helios/sdk/SensorAction;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;->g(Lcom/bytedance/helios/sdk/ActionDef;)V

    sget-object v0, Lcom/bytedance/helios/sdk/VECameraAction;->a:Lcom/bytedance/helios/sdk/VECameraAction;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;->g(Lcom/bytedance/helios/sdk/ActionDef;)V

    sget-object v0, Lcom/bytedance/helios/sdk/VEAudioAction;->a:Lcom/bytedance/helios/sdk/VEAudioAction;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;->g(Lcom/bytedance/helios/sdk/ActionDef;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()[I
    .locals 4

    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;->c:[I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    new-array v0, v3, [I

    sput-object v0, Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;->c:[I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    sget-object v1, Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;->c:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;->c:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e(Lcom/bytedance/helios/api/consumer/PrivacyEvent;Ljava/lang/Throwable;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/helios/sdk/ApiConfig;

    const-class v0, Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/bytedance/helios/sdk/ApiConfig;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".kt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, p2}, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->g(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;->f(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    return-void
.end method

.method public final f(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getExtra()Ljava/util/Map;

    move-result-object v0

    const-string v1, "permissionType"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->l()Lcom/bytedance/helios/api/config/CrpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/CrpConfig;->b()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/bytedance/helios/api/consumer/Reporter;->c(Lcom/bytedance/helios/api/consumer/Event;J)V

    :cond_1
    return-void
.end method

.method public final g(Lcom/bytedance/helios/sdk/ActionDef;)V
    .locals 8

    invoke-interface {p1}, Lcom/bytedance/helios/sdk/ActionDef;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, Lcom/bytedance/helios/sdk/ActionDef;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Lcom/bytedance/helios/sdk/ActionDef;->c()[I

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    new-instance v2, Lcom/bytedance/helios/sdk/ApiConfig;

    aget v1, v5, v3

    const/4 v0, 0x2

    invoke-direct {v2, v7, v6, v1, v0}, Lcom/bytedance/helios/sdk/ApiConfig;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
