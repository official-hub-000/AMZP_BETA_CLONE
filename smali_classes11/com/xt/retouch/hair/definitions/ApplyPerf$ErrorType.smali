.class public final enum Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/hair/definitions/ApplyPerf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

.field public static final enum c:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

.field public static final enum d:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

.field public static final enum e:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

.field public static final enum f:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

.field public static final enum g:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

.field public static final synthetic h:[Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    const-string v1, "ZipDownloadFail"

    const/4 v12, 0x0

    const-string v0, "zipDownloadFail"

    invoke-direct {v13, v1, v12, v0}, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;->b:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    new-instance v11, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    const-string v1, "UploadImageFail"

    const/4 v10, 0x1

    const-string v0, "uploadImageFail"

    invoke-direct {v11, v1, v10, v0}, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;->c:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    new-instance v9, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    const-string v1, "ResultImageFail"

    const/4 v8, 0x2

    const-string v0, "resultImageFail"

    invoke-direct {v9, v1, v8, v0}, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;->d:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    new-instance v7, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    const-string v1, "FetchResultFail"

    const/4 v6, 0x3

    const-string v0, "fetchResultFail"

    invoke-direct {v7, v1, v6, v0}, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;->e:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    new-instance v5, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    const-string v1, "UserCancel"

    const/4 v4, 0x4

    const-string v0, "userCancel"

    invoke-direct {v5, v1, v4, v0}, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;->f:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    new-instance v3, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    const-string v2, "Other"

    const/4 v1, 0x5

    const-string v0, "other"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;->g:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;->h:[Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;
    .locals 1

    const-class v0, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;->h:[Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    return-object v0
.end method
