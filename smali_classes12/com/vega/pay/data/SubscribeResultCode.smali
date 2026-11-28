.class public final enum Lcom/vega/pay/data/SubscribeResultCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/pay/data/SubscribeResultCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/pay/data/SubscribeResultCode;

.field public static final enum d:Lcom/vega/pay/data/SubscribeResultCode;

.field public static final enum e:Lcom/vega/pay/data/SubscribeResultCode;

.field public static final enum f:Lcom/vega/pay/data/SubscribeResultCode;

.field public static final enum g:Lcom/vega/pay/data/SubscribeResultCode;

.field public static final enum h:Lcom/vega/pay/data/SubscribeResultCode;

.field public static final enum i:Lcom/vega/pay/data/SubscribeResultCode;

.field public static final enum j:Lcom/vega/pay/data/SubscribeResultCode;

.field public static final enum k:Lcom/vega/pay/data/SubscribeResultCode;

.field public static final enum l:Lcom/vega/pay/data/SubscribeResultCode;

.field public static final synthetic m:[Lcom/vega/pay/data/SubscribeResultCode;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v8, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v2, "SUCCESS"

    const/4 v1, 0x0

    const-string v0, "success"

    invoke-direct {v8, v2, v1, v0, v1}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Lcom/vega/pay/data/SubscribeResultCode;->c:Lcom/vega/pay/data/SubscribeResultCode;

    new-instance v22, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v3, "GP_NO_SUPPORT"

    const/4 v2, 0x1

    const-string v1, "GP is not supported"

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2, v1, v2}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v21, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v3, "IOS_SUBSCRIBED"

    const/4 v2, 0x2

    const-string v1, "subscribed in ios"

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2, v1, v2}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v10, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v2, "CANCEL"

    const/4 v1, 0x3

    const-string v0, "cancel"

    invoke-direct {v10, v2, v1, v0, v1}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, Lcom/vega/pay/data/SubscribeResultCode;->d:Lcom/vega/pay/data/SubscribeResultCode;

    new-instance v20, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v3, "ALREADY_AUTO_SUBSCRIBE"

    const/4 v2, 0x4

    const-string v1, "already be auto subscribe"

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v1, v2}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v19, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v3, "REPEAT_RECEIPT"

    const/4 v2, 0x5

    const-string v1, "repeat receipt"

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2, v1, v2}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v18, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v3, "MANUAL_CHECK"

    const/4 v2, 0x6

    const-string v1, "manual check"

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v1, v2}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v13, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v2, "NO_NETWORK"

    const/4 v1, 0x7

    const-string v0, "no network"

    invoke-direct {v13, v2, v1, v0, v1}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, Lcom/vega/pay/data/SubscribeResultCode;->e:Lcom/vega/pay/data/SubscribeResultCode;

    new-instance v12, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v2, "DISALLOWED_PAY"

    const/16 v1, 0x8

    const-string v0, "disallowed pay"

    invoke-direct {v12, v2, v1, v0, v1}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v11, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v2, "ALREADY_SUBSCRIBE"

    const/16 v1, 0x9

    const-string v0, "already subscribe"

    invoke-direct {v11, v2, v1, v0, v1}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v9, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v2, "FAIL"

    const/16 v1, 0xa

    const-string v0, "fail"

    invoke-direct {v9, v2, v1, v0, v1}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/vega/pay/data/SubscribeResultCode;->f:Lcom/vega/pay/data/SubscribeResultCode;

    new-instance v7, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v2, "TIME_OUT"

    const/16 v1, 0xb

    const-string v0, "time out"

    invoke-direct {v7, v2, v1, v0, v1}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v6, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v2, "INVALID_PARAMS"

    const/16 v1, 0xc

    const-string v0, "invalid params"

    invoke-direct {v6, v2, v1, v0, v1}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, Lcom/vega/pay/data/SubscribeResultCode;->g:Lcom/vega/pay/data/SubscribeResultCode;

    new-instance v5, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v2, "PAGE_DESTROY"

    const/16 v1, 0xd

    const-string v0, "page destroy"

    invoke-direct {v5, v2, v1, v0, v1}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/vega/pay/data/SubscribeResultCode;->h:Lcom/vega/pay/data/SubscribeResultCode;

    new-instance v17, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v3, "SIGN_PAY_DATA_IS_NULL"

    const/16 v2, 0xe

    const-string v1, "signAndPay return null"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1, v2}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v14, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v2, "ORDER_PARAMS_PARSE_ERROR"

    const/16 v1, 0xf

    const-string v0, "orderParams parse error"

    invoke-direct {v14, v2, v1, v0, v1}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v14, Lcom/vega/pay/data/SubscribeResultCode;->i:Lcom/vega/pay/data/SubscribeResultCode;

    new-instance v16, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v3, "PRODUCT_QUERY_FAIL"

    const/16 v2, 0x10

    const-string v1, "product were not found"

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2, v1, v2}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v15, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v2, "LAST_PAY_UNFINISHED"

    const/16 v1, 0x11

    const-string v0, "last pay unfinished"

    invoke-direct {v15, v2, v1, v0, v1}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v15, Lcom/vega/pay/data/SubscribeResultCode;->j:Lcom/vega/pay/data/SubscribeResultCode;

    new-instance v4, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v2, "SDK_INIT_NOT_STARTED"

    const/16 v1, 0x12

    const-string v0, "sdk init not start"

    invoke-direct {v4, v2, v1, v0, v1}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/vega/pay/data/SubscribeResultCode;->k:Lcom/vega/pay/data/SubscribeResultCode;

    new-instance v3, Lcom/vega/pay/data/SubscribeResultCode;

    const-string v1, "EXCEPTION"

    const/16 v2, 0x13

    const-string v0, "exception"

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v3, v1, v2, v0, v2}, Lcom/vega/pay/data/SubscribeResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/vega/pay/data/SubscribeResultCode;->l:Lcom/vega/pay/data/SubscribeResultCode;

    const/16 v0, 0x14

    new-array v1, v0, [Lcom/vega/pay/data/SubscribeResultCode;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    const/4 v0, 0x1

    aput-object v22, v1, v0

    const/4 v0, 0x2

    aput-object v21, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v20, v1, v0

    const/4 v0, 0x5

    aput-object v19, v1, v0

    const/4 v0, 0x6

    aput-object v18, v1, v0

    const/4 v0, 0x7

    aput-object v13, v1, v0

    const/16 v0, 0x8

    aput-object v12, v1, v0

    const/16 v0, 0x9

    aput-object v11, v1, v0

    const/16 v0, 0xa

    aput-object v9, v1, v0

    const/16 v0, 0xb

    aput-object v7, v1, v0

    const/16 v0, 0xc

    aput-object v6, v1, v0

    const/16 v0, 0xd

    aput-object v5, v1, v0

    const/16 v0, 0xe

    aput-object v17, v1, v0

    const/16 v0, 0xf

    aput-object v14, v1, v0

    const/16 v0, 0x10

    aput-object v16, v1, v0

    const/16 v0, 0x11

    aput-object v15, v1, v0

    const/16 v0, 0x12

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/pay/data/SubscribeResultCode;->m:[Lcom/vega/pay/data/SubscribeResultCode;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/pay/data/SubscribeResultCode;->a:Ljava/lang/String;

    iput p4, p0, Lcom/vega/pay/data/SubscribeResultCode;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/pay/data/SubscribeResultCode;
    .locals 1

    const-class v0, Lcom/vega/pay/data/SubscribeResultCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/pay/data/SubscribeResultCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/pay/data/SubscribeResultCode;
    .locals 1

    sget-object v0, Lcom/vega/pay/data/SubscribeResultCode;->m:[Lcom/vega/pay/data/SubscribeResultCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/pay/data/SubscribeResultCode;

    return-object v0
.end method
