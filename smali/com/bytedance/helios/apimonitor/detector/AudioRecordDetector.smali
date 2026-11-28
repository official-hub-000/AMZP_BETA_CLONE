.class public final Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;
.super Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;


# static fields
.field public static final f:Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;

    invoke-direct {v1}, Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;-><init>()V

    sput-object v1, Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;->f:Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;

    sget-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->a:Lcom/bytedance/helios/sdk/AudioRecordAction;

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

    sget-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->a:Lcom/bytedance/helios/sdk/AudioRecordAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->d:[I

    return-object v0
.end method

.method public final f(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;->a:Landroid/util/SparseArray;

    iget v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/helios/sdk/ApiConfig;

    iget v2, v3, Lcom/bytedance/helios/sdk/ApiConfig;->b:I

    const/4 v0, 0x3

    const v1, 0x18830

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ne v2, v0, :cond_1

    iget v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    const v0, 0x18831

    if-eq v1, v0, :cond_0

    const v0, 0x18833

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v3, p1, v0}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->p(Lcom/bytedance/helios/sdk/ApiConfig;Lcom/bytedance/helios/api/consumer/PrivacyEvent;Ljava/util/List;)V

    goto :goto_0

    :pswitch_1
    const v0, 0x18834

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v3, p1, v0}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->p(Lcom/bytedance/helios/sdk/ApiConfig;Lcom/bytedance/helios/api/consumer/PrivacyEvent;Ljava/util/List;)V

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, 0x0

    aput-object v4, v2, v0

    const v0, 0x18832

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v3, p1, v0}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->p(Lcom/bytedance/helios/sdk/ApiConfig;Lcom/bytedance/helios/api/consumer/PrivacyEvent;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->q(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    goto :goto_0

    :cond_1
    iget v0, v3, Lcom/bytedance/helios/sdk/ApiConfig;->c:I

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/bytedance/helios/sdk/utils/StackAggregationUtils;->a:Lcom/bytedance/helios/sdk/utils/StackAggregationUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ar"

    invoke-static {v0, p1}, Lcom/bytedance/helios/sdk/utils/StackAggregationUtils;->a(Ljava/lang/String;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    :cond_2
    invoke-virtual {p0, v3, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->o(Lcom/bytedance/helios/sdk/ApiConfig;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x18f38
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final j(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const v0, 0x18830

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sparse-switch p1, :sswitch_data_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :sswitch_0
    const v0, 0x18896

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    const v0, 0x18894

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x18832

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :sswitch_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x18834 -> :sswitch_3
        0x18835 -> :sswitch_2
        0x18895 -> :sswitch_1
        0x18897 -> :sswitch_0
    .end sparse-switch
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->a:Lcom/bytedance/helios/sdk/AudioRecordAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->b:Ljava/lang/String;

    return-object v0
.end method
