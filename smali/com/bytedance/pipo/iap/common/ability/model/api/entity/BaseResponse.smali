.class public final Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse$Companion;


# instance fields
.field public data:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public errorCode:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse$Companion;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->Companion:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->errorCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->data:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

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
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final parseCloseTradeResponse(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeData;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->Companion:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse$Companion;->parseCloseTradeResponse(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeData;

    move-result-object v0

    return-object v0
.end method

.method public static final parseDynamicErrorsResponse(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse<",
            "Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->Companion:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse$Companion;->parseDynamicErrorsResponse(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;

    move-result-object v0

    return-object v0
.end method

.method public static final parseValidateReceiptResponse(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse<",
            "Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->Companion:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse$Companion;->parseValidateReceiptResponse(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->errorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final isIdempotentRequest()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->errorCode:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x21f23

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final isSuccess()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->errorCode:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final setData(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->data:Ljava/lang/Object;

    return-void
.end method

.method public final setErrorCode(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->errorCode:Ljava/lang/Integer;

    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->message:Ljava/lang/String;

    return-void
.end method
