.class public final Lcom/vega/web/task/account_fetch/AccountFetchResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/web/task/account_fetch/AccountFetchResponse$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/web/task/account_fetch/AccountFetchResponse$Companion;


# instance fields
.field public final data:Ljava/lang/String;

.field public final errCode:I

.field public final jsbCode:I

.field public final jsbErrMsg:Ljava/lang/String;

.field public final status:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/web/task/account_fetch/AccountFetchResponse$Companion;

    invoke-direct {v0}, Lcom/vega/web/task/account_fetch/AccountFetchResponse$Companion;-><init>()V

    sput-object v0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->Companion:Lcom/vega/web/task/account_fetch/AccountFetchResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    move v5, v1

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/web/task/account_fetch/AccountFetchResponse;-><init>(ILjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->jsbCode:I

    iput-object p2, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->jsbErrMsg:Ljava/lang/String;

    iput p3, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->status:I

    iput-object p4, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->data:Ljava/lang/String;

    iput p5, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->errCode:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/vega/web/task/account_fetch/AccountFetchResponse;-><init>(ILjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/web/task/account_fetch/AccountFetchResponse;ILjava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Lcom/vega/web/task/account_fetch/AccountFetchResponse;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->jsbCode:I

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->jsbErrMsg:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->status:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->data:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->errCode:I

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->copy(ILjava/lang/String;ILjava/lang/String;I)Lcom/vega/web/task/account_fetch/AccountFetchResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;ILjava/lang/String;I)Lcom/vega/web/task/account_fetch/AccountFetchResponse;
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;

    move v1, p1

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/web/task/account_fetch/AccountFetchResponse;-><init>(ILjava/lang/String;ILjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/web/task/account_fetch/AccountFetchResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/web/task/account_fetch/AccountFetchResponse;

    iget v1, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->jsbCode:I

    iget v0, p1, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->jsbCode:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->jsbErrMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->jsbErrMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->status:I

    iget v0, p1, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->status:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->data:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->data:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->errCode:I

    iget v0, p1, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->errCode:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->data:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrCode()I
    .locals 1

    iget v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->errCode:I

    return v0
.end method

.method public final getJsbCode()I
    .locals 1

    iget v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->jsbCode:I

    return v0
.end method

.method public final getJsbErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->jsbErrMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->status:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->jsbCode:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->jsbErrMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->data:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->errCode:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toJSONObject()Lorg/json/JSONObject;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    iget v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->jsbCode:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "errmsg"

    iget-object v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->jsbErrMsg:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    iget v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->status:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->data:Ljava/lang/String;

    const-string v2, "data"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->errCode:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "response"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v5
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AccountFetchResponse(jsbCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->jsbCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", jsbErrMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->jsbErrMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->data:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->errCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
