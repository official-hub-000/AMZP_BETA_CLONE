.class public final enum Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;

    const-string v3, "NETWORK_UNAVAILABLE"

    const/4 v2, 0x0

    const-string v1, "-1"

    const-string v0, "Network unavailable"

    invoke-direct {v14, v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;

    const-string v3, "FRAME_EXTRACTION_ERROR"

    const/4 v2, 0x1

    const-string v1, "-2"

    const-string v0, "Frame extraction error"

    invoke-direct {v13, v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;

    const-string v3, "UPLOAD_BITMAP_ERROR"

    const/4 v2, 0x2

    const-string v1, "-3"

    const-string v0, "Upload bitmap error"

    invoke-direct {v12, v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;

    const-string v2, "REQUEST_FAILURE"

    const/4 v1, 0x3

    const-string v0, "-4"

    const-string v15, ""

    invoke-direct {v11, v2, v1, v0, v15}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;

    const-string v3, "RESPONSE_IS_NULL"

    const/4 v2, 0x4

    const-string v1, "-5"

    const-string v0, "Response is null"

    invoke-direct {v10, v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;

    const-string v3, "RESPONSE_JSON_PARSE_ERROR"

    const/4 v2, 0x5

    const-string v1, "-6"

    const-string v0, "response_json_parse_error"

    invoke-direct {v9, v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;

    const-string v2, "ERROR_INVALID_PARAM"

    const/4 v1, 0x6

    const-string v0, "1000"

    invoke-direct {v8, v2, v1, v0, v15}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;

    const-string v2, "ERROR_GENERATE_FAILED"

    const/4 v1, 0x7

    const-string v0, "1642"

    invoke-direct {v7, v2, v1, v0, v15}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;

    const-string v2, "RESPONSE_ARRIVE_LIMIT_TIMES"

    const/16 v1, 0x8

    const-string v0, "1643"

    invoke-direct {v6, v2, v1, v0, v15}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;

    const-string v2, "ERROR_RISK_CONTROL"

    const/16 v1, 0x9

    const-string v0, "1644"

    invoke-direct {v5, v2, v1, v0, v15}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;

    const-string v2, "ERROR_USAGE_REPORT_FAIL"

    const/16 v1, 0xa

    const-string v0, "1645"

    invoke-direct {v4, v2, v1, v0, v15}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;

    const-string v1, "ERROR_INPUT_REVIEW_FAIL"

    const/16 v2, 0xb

    const-string v0, "1646"

    invoke-direct {v3, v1, v2, v0, v15}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    new-array v1, v0, [Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;

    const/4 v0, 0x0

    aput-object v14, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;->a:[Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;
    .locals 1

    const-class v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;

    return-object v0
.end method

.method public static values()[Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;->a:[Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterError;

    return-object v0
.end method
