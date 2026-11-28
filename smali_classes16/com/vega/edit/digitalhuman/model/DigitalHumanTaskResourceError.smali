.class public final enum Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

.field public static final enum c:Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

.field public static final enum d:Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

.field public static final enum e:Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

.field public static final enum f:Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

.field public static final synthetic g:[Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    const-string v1, "CREATE_ZIP_FAIL"

    const/4 v10, 0x0

    const/16 v0, 0x3e9

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    new-instance v9, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    const-string v1, "UPLOAD_ZIP_FAIL"

    const/4 v8, 0x1

    const/16 v0, 0x3ea

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    new-instance v7, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    const-string v1, "GET_VIDEO_URI_FAIL"

    const/4 v6, 0x2

    const/16 v0, 0x3eb

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;->d:Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    new-instance v5, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    const-string v1, "DOWNLOAD_VIDEO_FAIL"

    const/4 v4, 0x3

    const/16 v0, 0x3ec

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;->e:Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    new-instance v3, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    const-string v2, "DOWNLOAD_VIDEO_CATCH_EXCEPTION"

    const/4 v1, 0x4

    const/16 v0, 0x3ed

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;->f:Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;->g:[Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;
    .locals 1

    const-class v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;
    .locals 1

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;->g:[Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    return-object v0
.end method
