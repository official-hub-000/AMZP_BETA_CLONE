.class public final enum Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;

    const-string v0, "SUCCESS_BY_UID"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v0}, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;

    const-string v0, "SUCCESS_BY_GUEST"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v0}, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;

    const-string v0, "AUTO_MODE_QUERY_ORDER_FAIL"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v0}, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;

    const-string v0, "UN_AUTO_MODE_QUERY_ORDER_FAIL"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v0}, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;

    const-string v0, "AUTO_MODE_VIP_API_REQUEST_FAIL"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v0}, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;

    const-string v1, "UN_AUTO_MODE_VIP_API_REQUEST_FAIL"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v1}, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;

    const-string v2, "AUTO_MODE_VIP_LOAD_FAIL"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1, v2}, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;

    const-string v1, "UN_AUTO_MODE_VIP_LOAD_FAIL"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2, v1}, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;->a:[Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;
    .locals 1

    const-class v0, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;
    .locals 1

    sget-object v0, Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;->a:[Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/subscribe/impl/util/VipLoadResult;

    return-object v0
.end method
