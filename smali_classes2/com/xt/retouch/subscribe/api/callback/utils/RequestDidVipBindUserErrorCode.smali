.class public final enum Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;

    const-string v1, "ErrCodeSubscribeBindOtherError"

    const/4 v13, 0x0

    const/4 v0, -0x1

    invoke-direct {v14, v1, v13, v0}, Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;

    const-string v1, "ErrCodeSubscribeBindUnknown"

    const/4 v11, 0x1

    const v0, 0x207b6e1

    invoke-direct {v12, v1, v11, v0}, Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;

    const-string v1, "ErrCodeSubscribeBindDIDHasBind"

    const/4 v9, 0x2

    const v0, 0x207b6e2

    invoke-direct {v10, v1, v9, v0}, Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;

    const-string v1, "ErrCodeSubscribeBindUIDHasBind"

    const/4 v7, 0x3

    const v0, 0x207b6e3

    invoke-direct {v8, v1, v7, v0}, Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;

    const-string v1, "ErrCodeSubscribeBindUIDAlreadySubscribe"

    const/4 v5, 0x4

    const v0, 0x207b6e4

    invoke-direct {v6, v1, v5, v0}, Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;

    const-string v1, "ErrCodeSubscribeBindDIDNotVIP"

    const/4 v3, 0x5

    const v0, 0x207b6e5

    invoke-direct {v4, v1, v3, v0}, Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;

    const-string v15, "ErrCodeLoginOuttime"

    const/4 v1, 0x6

    const v0, 0x206f3f9

    invoke-direct {v2, v15, v1, v0}, Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;->b:[Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;
    .locals 1

    const-class v0, Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;
    .locals 1

    sget-object v0, Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;->b:[Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/subscribe/api/callback/utils/RequestDidVipBindUserErrorCode;

    return-object v0
.end method
