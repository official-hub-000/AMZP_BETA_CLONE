.class public final Lcom/bytedance/bdturing/verify/request/ImageRequest;
.super Lcom/bytedance/bdturing/verify/request/AbstractRequest;


# instance fields
.field public challengeCode:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/bdturing/verify/request/ImageRequest;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;-><init>()V

    iput p1, p0, Lcom/bytedance/bdturing/verify/request/ImageRequest;->challengeCode:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/bdturing/verify/request/ImageRequest;-><init>(I)V

    return-void
.end method


# virtual methods
.method public buildUrl(Ljava/lang/StringBuilder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/bdturing/verify/request/ImageRequest;->challengeCode:I

    if-eqz v1, :cond_0

    const-string v0, "challenge_code"

    invoke-static {p1, v0, v1}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final getChallengeCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/bdturing/verify/request/ImageRequest;->challengeCode:I

    return v0
.end method

.method public getEventLimits()I
    .locals 1

    const/16 v0, 0x1770

    return v0
.end method

.method public getServiceType()Ljava/lang/String;
    .locals 1

    const-string v0, "verify"

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final setChallengeCode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/bdturing/verify/request/ImageRequest;->challengeCode:I

    return-void
.end method
