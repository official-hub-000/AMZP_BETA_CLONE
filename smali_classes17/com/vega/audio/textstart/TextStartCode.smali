.class public final enum Lcom/vega/audio/textstart/TextStartCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/textstart/TextStartCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/audio/textstart/TextStartCode;

.field public static final enum c:Lcom/vega/audio/textstart/TextStartCode;

.field public static final enum d:Lcom/vega/audio/textstart/TextStartCode;

.field public static final enum e:Lcom/vega/audio/textstart/TextStartCode;

.field public static final enum f:Lcom/vega/audio/textstart/TextStartCode;

.field public static final synthetic g:[Lcom/vega/audio/textstart/TextStartCode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/audio/textstart/TextStartCode;

    const-string v2, "COMMON_CANCEL"

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {v15, v2, v1, v0}, Lcom/vega/audio/textstart/TextStartCode;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/vega/audio/textstart/TextStartCode;

    const-string v2, "SPLIT_TEXT_CAPFLOW_SUBMIT_EMPTY"

    const/4 v1, 0x1

    const/16 v0, -0x3e9

    invoke-direct {v14, v2, v1, v0}, Lcom/vega/audio/textstart/TextStartCode;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/vega/audio/textstart/TextStartCode;->b:Lcom/vega/audio/textstart/TextStartCode;

    new-instance v13, Lcom/vega/audio/textstart/TextStartCode;

    const-string v2, "SPLIT_TEXT_CAPFLOW_SUBMIT_FAIL"

    const/4 v1, 0x2

    const/16 v0, -0x3ea

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/audio/textstart/TextStartCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/audio/textstart/TextStartCode;->c:Lcom/vega/audio/textstart/TextStartCode;

    new-instance v12, Lcom/vega/audio/textstart/TextStartCode;

    const-string v2, "SPLIT_TEXT_CAPFLOW_SUBMIT_EXCEPTION"

    const/4 v1, 0x3

    const/16 v0, -0x3eb

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/audio/textstart/TextStartCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/vega/audio/textstart/TextStartCode;->d:Lcom/vega/audio/textstart/TextStartCode;

    new-instance v11, Lcom/vega/audio/textstart/TextStartCode;

    const-string v2, "SPLIT_TEXT_CAPFLOW_QUERY_FAIL"

    const/4 v1, 0x4

    const/16 v0, -0x3ec

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/audio/textstart/TextStartCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/audio/textstart/TextStartCode;->e:Lcom/vega/audio/textstart/TextStartCode;

    new-instance v10, Lcom/vega/audio/textstart/TextStartCode;

    const-string v2, "SPLIT_TEXT_CAPFLOW_QUERY_EXCEPTION"

    const/4 v1, 0x5

    const/16 v0, -0x3ed

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/audio/textstart/TextStartCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/audio/textstart/TextStartCode;->f:Lcom/vega/audio/textstart/TextStartCode;

    new-instance v9, Lcom/vega/audio/textstart/TextStartCode;

    const-string v2, "TTS_COMMERCIAL_FAIL"

    const/4 v1, 0x6

    const/16 v0, -0x7d1

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/audio/textstart/TextStartCode;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/vega/audio/textstart/TextStartCode;

    const-string v2, "TTS_DOWNLOAD_FAIL"

    const/4 v1, 0x7

    const/16 v0, -0x7d2

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/audio/textstart/TextStartCode;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/audio/textstart/TextStartCode;

    const-string v2, "TTS_DOWNLOAD_EMPTY"

    const/16 v1, 0x8

    const/16 v0, -0x7d3

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/audio/textstart/TextStartCode;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/audio/textstart/TextStartCode;

    const-string v2, "TTS_DOWNLOAD_NO_INTERNET"

    const/16 v1, 0x9

    const/16 v0, -0x7d4

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/audio/textstart/TextStartCode;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/audio/textstart/TextStartCode;

    const-string v2, "TTS_SAVE_EXCEPTION"

    const/16 v1, 0xa

    const/16 v0, -0x7d5

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/audio/textstart/TextStartCode;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/audio/textstart/TextStartCode;

    const-string v2, "RECORD_UPLOAD_FAIL"

    const/16 v1, 0xb

    const/16 v0, -0xbba

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/audio/textstart/TextStartCode;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/audio/textstart/TextStartCode;

    const-string v1, "RECORD_VID_EMPTY"

    const/16 v2, 0xc

    const/16 v0, -0xbbb

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/audio/textstart/TextStartCode;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0xd

    new-array v1, v0, [Lcom/vega/audio/textstart/TextStartCode;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/audio/textstart/TextStartCode;->g:[Lcom/vega/audio/textstart/TextStartCode;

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

    iput p3, p0, Lcom/vega/audio/textstart/TextStartCode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/textstart/TextStartCode;
    .locals 1

    const-class v0, Lcom/vega/audio/textstart/TextStartCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/textstart/TextStartCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/textstart/TextStartCode;
    .locals 1

    sget-object v0, Lcom/vega/audio/textstart/TextStartCode;->g:[Lcom/vega/audio/textstart/TextStartCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/textstart/TextStartCode;

    return-object v0
.end method
