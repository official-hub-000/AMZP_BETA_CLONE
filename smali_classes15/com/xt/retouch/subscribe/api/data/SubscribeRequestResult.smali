.class public final enum Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

.field public static final enum c:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

.field public static final enum d:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

.field public static final enum e:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

.field public static final enum f:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

.field public static final enum g:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

.field public static final enum h:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

.field public static final enum i:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

.field public static final enum j:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

.field public static final enum k:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

.field public static final enum l:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

.field public static final enum m:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

.field public static final enum n:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

.field public static final enum o:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

.field public static final enum p:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

.field public static final enum q:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

.field public static final enum r:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

.field public static final synthetic s:[Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v12, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v2, "SUCCESS"

    const/4 v1, 0x0

    const-string v0, "vip_purchase_success"

    invoke-direct {v12, v2, v1, v0}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->b:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    new-instance v11, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v1, "SUCCESS_BY_GUEST"

    const/4 v0, 0x1

    invoke-direct {v11, v1, v0}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->c:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    new-instance v10, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v1, "SIGN_AND_PAY_FAIL"

    const/4 v0, 0x2

    invoke-direct {v10, v1, v0}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->d:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    new-instance v9, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v1, "SIGN_AND_PAY_FAIL_BY_INVALID_PARAMS"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->e:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    new-instance v8, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v1, "SIGN_AND_PAY_FAIL_BY_LOGIN_OUTTIME"

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->f:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    new-instance v7, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v1, "INVALID_PARAMS"

    const/4 v0, 0x5

    invoke-direct {v7, v1, v0}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->g:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    new-instance v6, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v1, "INVALID_SEND_LOG_PARAMS"

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->h:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    new-instance v24, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v2, "CANCEL"

    const/4 v1, 0x7

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v2, "NO_NETWORK"

    const/16 v1, 0x8

    const-string v0, "vip_error_1"

    invoke-direct {v5, v2, v1, v0}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->i:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    new-instance v4, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v2, "LOGIN_FAIL"

    const/16 v1, 0x9

    const-string v0, "login_fail"

    invoke-direct {v4, v2, v1, v0}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->j:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    new-instance v3, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v2, "ALREADY_VIP"

    const/16 v1, 0xa

    const-string v0, "vip_alreadyvip"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->k:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    new-instance v2, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v1, "ACTIVITY_ERROR"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->l:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    new-instance v1, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v13, "WRONG_ACTION_ERROR"

    const/16 v0, 0xc

    invoke-direct {v1, v13, v0}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->m:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    new-instance v23, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v14, "AUTO_MODE_QUERY_ORDER_FAIL"

    const/16 v13, 0xd

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v13}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;I)V

    new-instance v22, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v14, "UN_AUTO_MODE_QUERY_ORDER_FAIL"

    const/16 v13, 0xe

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v13}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;I)V

    new-instance v21, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v14, "UN_AUTO_MODE_QUERY_ORDER_FAIL_BY_SUCCESS"

    const/16 v13, 0xf

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v13}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;I)V

    new-instance v20, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v14, "AUTO_MODE_VIP_API_REQUEST_FAIL"

    const/16 v13, 0x10

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v13}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;I)V

    sput-object v20, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->n:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    new-instance v19, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v14, "UN_AUTO_MODE_VIP_API_REQUEST_FAIL"

    const/16 v13, 0x11

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v13}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;I)V

    sput-object v19, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->o:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    new-instance v18, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v14, "AUTO_MODE_VIP_LOAD_FAIL"

    const/16 v13, 0x12

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v13}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;I)V

    sput-object v18, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->p:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    new-instance v17, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v14, "UN_AUTO_MODE_VIP_LOAD_FAIL"

    const/16 v13, 0x13

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v13}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;I)V

    sput-object v17, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->q:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    new-instance v15, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v13, "UNKNOWN_ERROR"

    const/16 v0, 0x14

    invoke-direct {v15, v13, v0}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->r:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    new-instance v14, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v0, "PAY_FAIL"

    const/16 v13, 0x15

    invoke-direct {v14, v0, v13}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x16

    new-array v0, v0, [Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const/16 v16, 0x0

    aput-object v12, v0, v16

    const/4 v12, 0x1

    aput-object v11, v0, v12

    const/4 v11, 0x2

    aput-object v10, v0, v11

    const/4 v10, 0x3

    aput-object v9, v0, v10

    const/4 v9, 0x4

    aput-object v8, v0, v9

    const/4 v8, 0x5

    aput-object v7, v0, v8

    const/4 v7, 0x6

    aput-object v6, v0, v7

    const/4 v6, 0x7

    aput-object v24, v0, v6

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xd

    aput-object v23, v0, v1

    const/16 v1, 0xe

    aput-object v22, v0, v1

    const/16 v1, 0xf

    aput-object v21, v0, v1

    const/16 v1, 0x10

    aput-object v20, v0, v1

    const/16 v1, 0x11

    aput-object v19, v0, v1

    const/16 v1, 0x12

    aput-object v18, v0, v1

    const/16 v1, 0x13

    aput-object v17, v0, v1

    const/16 v1, 0x14

    aput-object v15, v0, v1

    aput-object v14, v0, v13

    sput-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->s:[Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "vip_purchase_fail"

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;
    .locals 1

    const-class v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;
    .locals 1

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->s:[Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    return-object v0
.end method
