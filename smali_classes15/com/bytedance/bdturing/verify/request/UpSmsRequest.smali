.class public final Lcom/bytedance/bdturing/verify/request/UpSmsRequest;
.super Lcom/bytedance/bdturing/verify/request/AbstractRequest;


# instance fields
.field public channelMobile:Ljava/lang/String;

.field public smsContent:Ljava/lang/String;

.field public verifyTicket:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/bdturing/verify/request/UpSmsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;-><init>()V

    iput-object p1, p0, Lcom/bytedance/bdturing/verify/request/UpSmsRequest;->verifyTicket:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/bdturing/verify/request/UpSmsRequest;->channelMobile:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/bdturing/verify/request/UpSmsRequest;->smsContent:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/bdturing/verify/request/UpSmsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public buildUrl(Ljava/lang/StringBuilder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "decision_config"

    const-string v0, "block-upsms"

    invoke-static {p1, v1, v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "is_turing"

    const/4 v2, 0x1

    invoke-static {p1, v0, v2}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/UpSmsRequest;->verifyTicket:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "verify_ticket"

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/UpSmsRequest;->verifyTicket:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "channel_mobile"

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/UpSmsRequest;->channelMobile:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "sms_content"

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/UpSmsRequest;->smsContent:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "use_turing_bridge"

    invoke-static {p1, v0, v2}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final getChannelMobile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/UpSmsRequest;->channelMobile:Ljava/lang/String;

    return-object v0
.end method

.method public getEventLimits()I
    .locals 1

    const/16 v0, 0x1770

    return v0
.end method

.method public getServiceType()Ljava/lang/String;
    .locals 1

    const-string v0, "twice_verify"

    return-object v0
.end method

.method public final getSmsContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/UpSmsRequest;->smsContent:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public final getVerifyTicket()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/UpSmsRequest;->verifyTicket:Ljava/lang/String;

    return-object v0
.end method

.method public final setChannelMobile(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/bdturing/verify/request/UpSmsRequest;->channelMobile:Ljava/lang/String;

    return-void
.end method

.method public final setSmsContent(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/bdturing/verify/request/UpSmsRequest;->smsContent:Ljava/lang/String;

    return-void
.end method

.method public final setVerifyTicket(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/bdturing/verify/request/UpSmsRequest;->verifyTicket:Ljava/lang/String;

    return-void
.end method
