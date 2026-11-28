.class public final enum Lcom/xt/retouch/painter/model/template/TemplateResultCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/painter/model/template/TemplateResultCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xt/retouch/painter/model/template/TemplateResultCode;

.field public static final synthetic b:[Lcom/xt/retouch/painter/model/template/TemplateResultCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/xt/retouch/painter/model/template/TemplateResultCode;

    const-string v0, "SUCCESS_CODE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/xt/retouch/painter/model/template/TemplateResultCode;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/xt/retouch/painter/model/template/TemplateResultCode;

    const-string v0, "CREATE_FILE_ERROR"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, Lcom/xt/retouch/painter/model/template/TemplateResultCode;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/xt/retouch/painter/model/template/TemplateResultCode;

    const-string v0, "ZIP_FILE_ERROR"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, Lcom/xt/retouch/painter/model/template/TemplateResultCode;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/xt/retouch/painter/model/template/TemplateResultCode;

    const-string v1, "ZIP_FILE_NOT_EXIT"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v0}, Lcom/xt/retouch/painter/model/template/TemplateResultCode;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/xt/retouch/painter/model/template/TemplateResultCode;

    const-string v1, "UNZIP_FILE_ERROR"

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0, v0}, Lcom/xt/retouch/painter/model/template/TemplateResultCode;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/xt/retouch/painter/model/template/TemplateResultCode;

    const-string v1, "PARSE_TEMPLATE_ERROR"

    const/4 v0, 0x5

    invoke-direct {v7, v1, v0, v0}, Lcom/xt/retouch/painter/model/template/TemplateResultCode;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/xt/retouch/painter/model/template/TemplateResultCode;

    const-string v1, "TEMPLATE_DATA_ILLEGAL"

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0, v0}, Lcom/xt/retouch/painter/model/template/TemplateResultCode;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/xt/retouch/painter/model/template/TemplateResultCode;

    const-string v1, "TEMPLATE_VERSION_ILLEGAL"

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0, v0}, Lcom/xt/retouch/painter/model/template/TemplateResultCode;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/xt/retouch/painter/model/template/TemplateResultCode;

    const-string v2, "ZIP_MD5_CHECK_ERROR"

    const/16 v1, 0x8

    const/4 v0, -0x1

    invoke-direct {v4, v2, v1, v0}, Lcom/xt/retouch/painter/model/template/TemplateResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xt/retouch/painter/model/template/TemplateResultCode;->a:Lcom/xt/retouch/painter/model/template/TemplateResultCode;

    new-instance v3, Lcom/xt/retouch/painter/model/template/TemplateResultCode;

    const-string v1, "OTHER_ERROR"

    const/16 v2, 0x9

    const/4 v0, -0x2

    invoke-direct {v3, v1, v2, v0}, Lcom/xt/retouch/painter/model/template/TemplateResultCode;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0xa

    new-array v1, v0, [Lcom/xt/retouch/painter/model/template/TemplateResultCode;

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

    sput-object v1, Lcom/xt/retouch/painter/model/template/TemplateResultCode;->b:[Lcom/xt/retouch/painter/model/template/TemplateResultCode;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/painter/model/template/TemplateResultCode;
    .locals 1

    const-class v0, Lcom/xt/retouch/painter/model/template/TemplateResultCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/template/TemplateResultCode;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/painter/model/template/TemplateResultCode;
    .locals 1

    sget-object v0, Lcom/xt/retouch/painter/model/template/TemplateResultCode;->b:[Lcom/xt/retouch/painter/model/template/TemplateResultCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/painter/model/template/TemplateResultCode;

    return-object v0
.end method
