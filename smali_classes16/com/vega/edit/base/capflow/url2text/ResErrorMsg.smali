.class public final enum Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;

    const-string v1, "ERR_NEW_URL_TO_TEXT_ERROR"

    const/4 v14, 0x0

    const-string v0, "1672"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;

    const-string v1, "ERR_QUERY_URL_TO_TEXT_ERROR"

    const/4 v12, 0x1

    const-string v0, "1673"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;

    const-string v1, "ERR_NOT_SUPPORT_PLATFORM"

    const/4 v10, 0x2

    const-string v0, "1674"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;

    const-string v2, "ERR_GET_LONG_URL_ERROR"

    const/4 v1, 0x3

    const-string v0, "1676"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;

    const-string v2, "ERR_VIDEO_NOT_ALLOW_DOWNLOAD_ERROR"

    const/4 v1, 0x4

    const-string v0, "1677"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;

    const-string v2, "ERR_GET_XIGUA_DOWNLOAD_LINK_ERROR"

    const/4 v1, 0x5

    const-string v0, "1678"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;

    const-string v2, "ERR_QUERY_MATRIX_ERROR"

    const/4 v1, 0x6

    const-string v0, "1679"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;

    const-string v2, "ERR_URL_TO_TEXT_NEW_ERROR_CC"

    const/4 v1, 0x7

    const-string v0, "1190"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;

    const-string v2, "ERR_URL_TO_TEXT_QUERY_ERROR_CC"

    const/16 v1, 0x8

    const-string v0, "1191"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;

    const-string v1, "ERR_NOT_SUPPORT_PLATFORM_CC"

    const/16 v2, 0x9

    const-string v0, "1192"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xa

    new-array v1, v0, [Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;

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

    sput-object v1, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;->a:[Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;
    .locals 1

    const-class v0, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;->a:[Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/capflow/url2text/ResErrorMsg;

    return-object v0
.end method
