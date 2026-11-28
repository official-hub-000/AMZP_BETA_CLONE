.class public final enum Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;

    const-string v1, "LOCAL_COMMON_EXCEPTION"

    const/4 v14, 0x0

    const/4 v0, -0x1

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;

    const-string v1, "DRIVER_VIDEO_NOT_EXIST"

    const/4 v12, 0x1

    const v0, -0x9c41

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;

    const-string v1, "MATERIAL_UPLOAD_FAILED"

    const/4 v10, 0x2

    const v0, -0x9c42

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;

    const-string v1, "DRIVER_VIDEO_UPLOAD_FAILED"

    const/4 v8, 0x3

    const v0, -0x9c43

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;

    const-string v1, "PRODUCT_DOWNLOAD_FAILED"

    const/4 v6, 0x4

    const v0, -0x9c44

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;

    const-string v2, "PARSE_ATTACHMENT_FAILED"

    const/4 v1, 0x5

    const v0, -0x9c45

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;

    const-string v2, "NETWORK_ERROR_FAILED"

    const/4 v1, 0x6

    const v0, -0x9c46

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;

    const-string v1, "FETCH_TEMPLATE_FAILED"

    const/4 v2, 0x7

    const v0, -0x9c47

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;->a:[Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;
    .locals 1

    const-class v0, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;
    .locals 1

    sget-object v0, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;->a:[Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/aivideodriver/exception/AiVideoDriverErrorCode;

    return-object v0
.end method
