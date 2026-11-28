.class public final Lcom/bytedance/helios/apimonitor/handler/EditTextBeforeReportHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/consumer/EventHandler;


# static fields
.field public static final a:Lcom/bytedance/helios/apimonitor/handler/EditTextBeforeReportHandler;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/apimonitor/handler/EditTextBeforeReportHandler;

    invoke-direct {v0}, Lcom/bytedance/helios/apimonitor/handler/EditTextBeforeReportHandler;-><init>()V

    sput-object v0, Lcom/bytedance/helios/apimonitor/handler/EditTextBeforeReportHandler;->a:Lcom/bytedance/helios/apimonitor/handler/EditTextBeforeReportHandler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/bytedance/helios/apimonitor/handler/EditTextBeforeReportHandler;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    const v0, 0x19640

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getRuleModels()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getThisOrClass()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    sget-object v1, Lcom/bytedance/helios/apimonitor/handler/EditTextBeforeReportHandler;->b:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getRuleModels()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "component"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final stage()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
