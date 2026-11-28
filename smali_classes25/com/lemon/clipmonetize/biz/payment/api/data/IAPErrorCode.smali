.class public final enum Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum d:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum e:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum f:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum g:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum h:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum i:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum j:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum k:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum l:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum m:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum n:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum o:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum p:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum q:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum r:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum s:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum t:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum u:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum v:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum w:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final enum x:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

.field public static final synthetic y:[Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    new-instance v33, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v3, "SUCCESS"

    const/4 v2, 0x0

    const-string v1, "Success"

    move-object/from16 v0, v33

    invoke-direct {v0, v3, v2, v2, v1}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v33, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v32, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v4, "PAYMENT_CHECK_ERROR"

    const/4 v3, 0x1

    const/16 v2, 0x65

    const-string v1, "Payment verify error"

    move-object/from16 v0, v32

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v32, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->d:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v14, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v3, "PAYMENT_CAPABILITY_NOT_AVAILABLE"

    const/4 v2, 0x2

    const/16 v1, 0x66

    const-string v0, "Cannot use payment capability"

    invoke-direct {v14, v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v13, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v3, "BETA_PAYMENT_NOT_ALLOW"

    const/4 v2, 0x3

    const/16 v1, 0x67

    const-string v0, "Beta APP not allow payment"

    invoke-direct {v13, v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v31, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v4, "INVALID_SKU_ID"

    const/4 v3, 0x4

    const/16 v2, 0x68

    const-string v1, "Purchase sku id illegal"

    move-object/from16 v0, v31

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v12, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v3, "SKU_FETCH_FAIL"

    const/4 v2, 0x5

    const/16 v1, 0xc9

    const-string v0, "Get sku failed"

    invoke-direct {v12, v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->g:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v3, "SKU_FETCH_SUCCESS_BUT_EMPTY"

    const/4 v2, 0x6

    const/16 v1, 0xca

    const-string v0, "Get sku success, but sku empty"

    invoke-direct {v11, v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v10, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v3, "ORDER_FAILURE"

    const/4 v2, 0x7

    const/16 v1, 0x12d

    const-string v0, "Order failed"

    invoke-direct {v10, v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->i:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v9, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v3, "EMPTY_SERVER_DATA"

    const/16 v2, 0x8

    const/16 v1, 0x12e

    const-string v0, "Order data returned abnormally"

    invoke-direct {v9, v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->j:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v8, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v3, "EMPTY_PAYCONTEXT_DATA"

    const/16 v2, 0x9

    const/16 v1, 0x12f

    const-string v0, "Order data context abnormal"

    invoke-direct {v8, v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->k:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v7, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v3, "CHANNEL_PAYMENT_FAILURE"

    const/16 v2, 0xa

    const/16 v1, 0x191

    const-string v0, "Payment failed"

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->l:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v30, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v4, "QUERY_FAILURE"

    const/16 v3, 0xb

    const/16 v2, 0x1f5

    const-string v1, "Check order failed"

    move-object/from16 v0, v30

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v30, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->m:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v29, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v4, "QUERY_PENDING"

    const/16 v3, 0xc

    const/16 v2, 0x1f6

    const-string v1, "Check order pending"

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v29, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->n:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v28, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v4, "RESULT_FETCH_TIMEOUT"

    const/16 v3, 0xd

    const/16 v2, 0x1f7

    const-string v1, "Get purchase results timeout"

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v27, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v4, "ACCOUNT_MISMATCH"

    const/16 v3, 0xe

    const/16 v2, 0x1f8

    const-string v1, "Verify order returns different accounts, duplicate verify order"

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v26, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v4, "PURCHASE_CANCELLED"

    const/16 v3, 0xf

    const/16 v2, 0x64

    const-string v1, "Purchase Cancellation"

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v26, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->o:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v25, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v4, "UNKNOWN_ERROR"

    const/16 v3, 0x10

    const/16 v2, 0x3e7

    const-string v1, "Unknown error"

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v25, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->p:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v24, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v4, "NO_NETWORK_ERROR"

    const/16 v3, 0x11

    const/16 v2, 0x3e9

    const-string v1, "No network prompt"

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v23, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v4, "CHANNEL_NOT_FOUND"

    const/16 v3, 0x12

    const/16 v2, 0x3ea

    const-string v1, "Channel not found"

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v23, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->q:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v22, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v4, "JSON_PARSE_ERROR"

    const/16 v3, 0x13

    const/16 v2, 0x3eb

    const-string v1, "JSON parsing error in response"

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v21, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v4, "PARAMETER_ERROR"

    const/16 v3, 0x14

    const/16 v2, 0x3ec

    const-string v1, "Parameter error"

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v21, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v20, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v4, "INITIALIZED_ERROR"

    const/16 v3, 0x15

    const/16 v2, 0x3ed

    const-string v1, "Uninitialized"

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v20, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->s:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v19, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v4, "REPEAT_PAYMENT_ERROR"

    const/16 v3, 0x16

    const/16 v2, 0x3ee

    const-string v1, "Duplicate Payment"

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v18, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v4, "NOT_LOGIN_ERROR"

    const/16 v3, 0x17

    const/16 v2, 0x44c

    const-string v1, "Login Error"

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v17, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v4, "IAP_REGION_NOT_SUPPORTED"

    const/16 v3, 0x18

    const/16 v2, 0x44d

    const-string v1, "IAP region not supported"

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v17, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->t:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v6, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v3, "HOSTED_PAGE_OPENED"

    const/16 v2, 0x19

    const/16 v1, 0x4b0

    const-string v0, "Hosted Page opened, waiting for user return"

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->u:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v5, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v3, "RESTORE_FAIL"

    const/16 v2, 0x1a

    const/16 v1, 0x7d1

    const-string v0, "Restore purchase failed"

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->v:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v1, "HAVE_EXPIRED_BUT_NOT_CANCELED_PLAN"

    const/16 v0, 0x1b

    const/16 v3, 0xfa9

    const-string v2, "Have expired but not canceled plan"

    move-object v1, v1

    move v0, v0

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->w:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    new-instance v15, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v2, "PARAM_ERROR"

    const/16 v16, 0x1c

    const/16 v1, 0x3ef

    const-string v0, "Parameter error in pipo"

    move-object v3, v2

    move v2, v1

    move/from16 v1, v16

    move-object v0, v0

    invoke-direct {v15, v3, v1, v2, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->x:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const/16 v0, 0x1d

    new-array v1, v0, [Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const/4 v0, 0x0

    aput-object v33, v1, v0

    const/4 v0, 0x1

    aput-object v32, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v31, v1, v0

    const/4 v0, 0x5

    aput-object v12, v1, v0

    const/4 v0, 0x6

    aput-object v11, v1, v0

    const/4 v0, 0x7

    aput-object v10, v1, v0

    const/16 v0, 0x8

    aput-object v9, v1, v0

    const/16 v0, 0x9

    aput-object v8, v1, v0

    const/16 v0, 0xa

    aput-object v7, v1, v0

    const/16 v0, 0xb

    aput-object v30, v1, v0

    const/16 v0, 0xc

    aput-object v29, v1, v0

    const/16 v0, 0xd

    aput-object v28, v1, v0

    const/16 v0, 0xe

    aput-object v27, v1, v0

    const/16 v0, 0xf

    aput-object v26, v1, v0

    const/16 v0, 0x10

    aput-object v25, v1, v0

    const/16 v0, 0x11

    aput-object v24, v1, v0

    const/16 v0, 0x12

    aput-object v23, v1, v0

    const/16 v0, 0x13

    aput-object v22, v1, v0

    const/16 v0, 0x14

    aput-object v21, v1, v0

    const/16 v0, 0x15

    aput-object v20, v1, v0

    const/16 v0, 0x16

    aput-object v19, v1, v0

    const/16 v0, 0x17

    aput-object v18, v1, v0

    const/16 v0, 0x18

    aput-object v17, v1, v0

    const/16 v0, 0x19

    aput-object v6, v1, v0

    const/16 v0, 0x1a

    aput-object v5, v1, v0

    const/16 v0, 0x1b

    aput-object v4, v1, v0

    aput-object v15, v1, v16

    sput-object v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->y:[Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->a:I

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->y:[Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    return-object v0
.end method
