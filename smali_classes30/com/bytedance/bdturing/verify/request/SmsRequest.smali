.class public final Lcom/bytedance/bdturing/verify/request/SmsRequest;
.super Lcom/bytedance/bdturing/verify/request/AbstractRequest;


# instance fields
.field public scene:Ljava/lang/String;

.field public showToastSuccess:Z

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/bdturing/verify/request/SmsRequest;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/bdturing/verify/request/SmsRequest;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Lcom/bytedance/bdturing/verify/request/SmsRequest;->scene:Ljava/lang/String;

    iput-boolean p2, v0, Lcom/bytedance/bdturing/verify/request/SmsRequest;->showToastSuccess:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;-><init>()V

    iput-object p1, p0, Lcom/bytedance/bdturing/verify/request/SmsRequest;->scene:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/bdturing/verify/request/SmsRequest;->showToastSuccess:Z

    iput-object p3, p0, Lcom/bytedance/bdturing/verify/request/SmsRequest;->uid:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->setFullscreen(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/bdturing/verify/request/SmsRequest;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public buildUrl(Ljava/lang/StringBuilder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene"

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/SmsRequest;->scene:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/bytedance/bdturing/verify/request/SmsRequest;->showToastSuccess:Z

    const-string v0, "show_success_toast"

    invoke-static {p1, v0, v1}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    const-string v1, "uid"

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/SmsRequest;->uid:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public getEventLimits()I
    .locals 1

    const/16 v0, 0x1770

    return v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/SmsRequest;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public getServiceType()Ljava/lang/String;
    .locals 1

    const-string v0, "sms"

    return-object v0
.end method

.method public final getShowToastSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/bdturing/verify/request/SmsRequest;->showToastSuccess:Z

    return v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/SmsRequest;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public final setScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/verify/request/SmsRequest;->scene:Ljava/lang/String;

    return-void
.end method

.method public final setShowToastSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/bdturing/verify/request/SmsRequest;->showToastSuccess:Z

    return-void
.end method

.method public final setUid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/verify/request/SmsRequest;->uid:Ljava/lang/String;

    return-void
.end method
