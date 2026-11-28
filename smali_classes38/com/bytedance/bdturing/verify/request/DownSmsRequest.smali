.class public final Lcom/bytedance/bdturing/verify/request/DownSmsRequest;
.super Lcom/bytedance/bdturing/verify/request/AbstractRequest;


# instance fields
.field public mobile:Ljava/lang/String;

.field public verifyTicket:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/bdturing/verify/request/DownSmsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;-><init>()V

    iput-object p1, p0, Lcom/bytedance/bdturing/verify/request/DownSmsRequest;->verifyTicket:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/bdturing/verify/request/DownSmsRequest;->mobile:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/bdturing/verify/request/DownSmsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public buildUrl(Ljava/lang/StringBuilder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "decision_config"

    const-string v0, "block-sms"

    invoke-static {p1, v1, v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "is_turing"

    const/4 v2, 0x1

    invoke-static {p1, v0, v2}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/DownSmsRequest;->verifyTicket:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "verify_ticket"

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/DownSmsRequest;->verifyTicket:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/DownSmsRequest;->mobile:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "show_mobile"

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/DownSmsRequest;->mobile:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, "use_turing_bridge"

    invoke-static {p1, v0, v2}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public getEventLimits()I
    .locals 1

    const/16 v0, 0x1770

    return v0
.end method

.method public final getMobile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/DownSmsRequest;->mobile:Ljava/lang/String;

    return-object v0
.end method

.method public getServiceType()Ljava/lang/String;
    .locals 1

    const-string v0, "twice_verify"

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final getVerifyTicket()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/DownSmsRequest;->verifyTicket:Ljava/lang/String;

    return-object v0
.end method

.method public final setMobile(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/verify/request/DownSmsRequest;->mobile:Ljava/lang/String;

    return-void
.end method

.method public final setVerifyTicket(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/verify/request/DownSmsRequest;->verifyTicket:Ljava/lang/String;

    return-void
.end method
