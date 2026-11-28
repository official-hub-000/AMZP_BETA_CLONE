.class public final enum Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

.field public static final enum c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

.field public static final enum d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

.field public static final enum e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

.field public static final enum f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

.field public static final enum g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

.field public static final enum h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

.field public static final enum i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

.field public static final enum j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

.field public static final enum k:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

.field public static final synthetic l:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    const-string v1, "NOT_REQUESTED"

    const/4 v14, 0x0

    const-string v0, "not_requested"

    invoke-direct {v15, v1, v14, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    new-instance v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    const-string v1, "MATCHED"

    const/4 v12, 0x1

    const-string v0, "matched"

    invoke-direct {v13, v1, v12, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    new-instance v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    const-string v1, "NO_CANDIDATE"

    const/4 v10, 0x2

    const-string v0, "no_candidate"

    invoke-direct {v11, v1, v10, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    new-instance v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    const-string v2, "MULTI_CANDIDATE"

    const/4 v1, 0x3

    const-string v0, "multi_candidate"

    invoke-direct {v9, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    const-string v2, "PRICE_NOT_MATCH"

    const/4 v1, 0x4

    const-string v0, "price_not_match"

    invoke-direct {v8, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    const-string v2, "DISCOUNT_NOT_CONFIGURED"

    const/4 v1, 0x5

    const-string v0, "discount_not_configured"

    invoke-direct {v7, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    const-string v2, "TYPE_NOT_MATCH"

    const/4 v1, 0x6

    const-string v0, "type_not_match"

    invoke-direct {v6, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    const-string v2, "INVALID_AMOUNT"

    const/4 v1, 0x7

    const-string v0, "invalid_amount"

    invoke-direct {v5, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    const-string v2, "CURRENCY_MISMATCH"

    const/16 v1, 0x8

    const-string v0, "currency_mismatch"

    invoke-direct {v4, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;->j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    const-string v1, "REQUEST_FAILED"

    const/16 v2, 0x9

    const-string v0, "request_failed"

    invoke-direct {v3, v1, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;->k:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    const/16 v0, 0xa

    new-array v1, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;->l:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;->l:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    return-object v0
.end method
