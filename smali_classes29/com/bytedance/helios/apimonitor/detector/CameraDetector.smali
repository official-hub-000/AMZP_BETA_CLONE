.class public final Lcom/bytedance/helios/apimonitor/detector/CameraDetector;
.super Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;


# static fields
.field public static final f:Lcom/bytedance/helios/apimonitor/detector/CameraDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/helios/apimonitor/detector/CameraDetector;

    invoke-direct {v1}, Lcom/bytedance/helios/apimonitor/detector/CameraDetector;-><init>()V

    sput-object v1, Lcom/bytedance/helios/apimonitor/detector/CameraDetector;->f:Lcom/bytedance/helios/apimonitor/detector/CameraDetector;

    sget-object v0, Lcom/bytedance/helios/sdk/CameraAction;->a:Lcom/bytedance/helios/sdk/CameraAction;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->g(Lcom/bytedance/helios/sdk/ClosureActionDef;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()[I
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/CameraAction;->a:Lcom/bytedance/helios/sdk/CameraAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/CameraAction;->d:[I

    return-object v0
.end method

.method public final f(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;->a:Landroid/util/SparseArray;

    iget v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/helios/sdk/ApiConfig;

    iget v1, v5, Lcom/bytedance/helios/sdk/ApiConfig;->b:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget v1, v5, Lcom/bytedance/helios/sdk/ApiConfig;->c:I

    const v0, 0x18705

    if-eq v1, v0, :cond_0

    const v0, 0x18769

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->q(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    goto :goto_0

    :cond_1
    iget v1, v5, Lcom/bytedance/helios/sdk/ApiConfig;->c:I

    const v0, 0x18704

    if-eq v1, v0, :cond_2

    const v0, 0x18768

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/helios/sdk/utils/StackAggregationUtils;->a:Lcom/bytedance/helios/sdk/utils/StackAggregationUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cr"

    invoke-static {v0, p1}, Lcom/bytedance/helios/sdk/utils/StackAggregationUtils;->a(Ljava/lang/String;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    invoke-virtual {p0}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->b()V

    :cond_3
    invoke-virtual {p0, v5, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->o(Lcom/bytedance/helios/sdk/ApiConfig;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    goto :goto_0
.end method

.method public final j(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const v0, 0x1876b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x1

    const v0, 0x1876a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x2

    sparse-switch p1, :sswitch_data_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :sswitch_0
    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Integer;

    const v0, 0x18768

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v4, v1, v5

    aput-object v6, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    new-array v0, v2, [Ljava/lang/Integer;

    aput-object v4, v0, v3

    aput-object v6, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :sswitch_2
    const v0, 0x18704

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :sswitch_3
    const v0, 0x18708

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :sswitch_4
    const v0, 0x18706

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x18707 -> :sswitch_4
        0x18709 -> :sswitch_3
        0x1870a -> :sswitch_2
        0x1876c -> :sswitch_1
        0x1876d -> :sswitch_0
    .end sparse-switch
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/CameraAction;->a:Lcom/bytedance/helios/sdk/CameraAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/CameraAction;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    const v0, 0x18704

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    packed-switch v2, :pswitch_data_0

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getThisOrClass()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_0
    int-to-long v0, v1

    return-wide v0

    :pswitch_0
    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getThisOrClass()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getThisOrClass()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getParameters()[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    aget-object v0, v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getResult()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x18768
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
