.class public final enum Lcom/vega/smartpack/report/Stage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/smartpack/report/Stage;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/smartpack/report/Stage;

.field public static final enum c:Lcom/vega/smartpack/report/Stage;

.field public static final enum d:Lcom/vega/smartpack/report/Stage;

.field public static final enum e:Lcom/vega/smartpack/report/Stage;

.field public static final enum f:Lcom/vega/smartpack/report/Stage;

.field public static final enum g:Lcom/vega/smartpack/report/Stage;

.field public static final enum h:Lcom/vega/smartpack/report/Stage;

.field public static final enum i:Lcom/vega/smartpack/report/Stage;

.field public static final synthetic j:[Lcom/vega/smartpack/report/Stage;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/smartpack/report/Stage;

    const-string v1, "IDLE"

    const/4 v14, 0x0

    const-string v0, "idle"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/smartpack/report/Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/smartpack/report/Stage;->b:Lcom/vega/smartpack/report/Stage;

    new-instance v13, Lcom/vega/smartpack/report/Stage;

    const-string v1, "MEDIA_COMPOSE"

    const/4 v12, 0x1

    const-string v0, "media_compose"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/smartpack/report/Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/smartpack/report/Stage;->c:Lcom/vega/smartpack/report/Stage;

    new-instance v11, Lcom/vega/smartpack/report/Stage;

    const-string v1, "VIDEO_SAMPLE"

    const/4 v10, 0x2

    const-string v0, "video_sample"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/smartpack/report/Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/smartpack/report/Stage;->d:Lcom/vega/smartpack/report/Stage;

    new-instance v9, Lcom/vega/smartpack/report/Stage;

    const-string v1, "AUDIO_EXPORT"

    const/4 v8, 0x3

    const-string v0, "audio_export"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/smartpack/report/Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/smartpack/report/Stage;

    const-string v2, "MEDIA_UPLOAD"

    const/4 v1, 0x4

    const-string v0, "media_upload"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/smartpack/report/Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/smartpack/report/Stage;->e:Lcom/vega/smartpack/report/Stage;

    new-instance v6, Lcom/vega/smartpack/report/Stage;

    const-string v2, "SMART_PACK"

    const/4 v1, 0x5

    const-string v0, "smart_pack"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/smartpack/report/Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/smartpack/report/Stage;->f:Lcom/vega/smartpack/report/Stage;

    new-instance v5, Lcom/vega/smartpack/report/Stage;

    const-string v2, "PROTOCOL_ANALYSIS"

    const/4 v1, 0x6

    const-string v0, "protocol_analysis"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/smartpack/report/Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/smartpack/report/Stage;->g:Lcom/vega/smartpack/report/Stage;

    new-instance v4, Lcom/vega/smartpack/report/Stage;

    const-string v2, "MATERIAL_DOWNLOAD"

    const/4 v1, 0x7

    const-string v0, "material_download"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/smartpack/report/Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/smartpack/report/Stage;->h:Lcom/vega/smartpack/report/Stage;

    new-instance v3, Lcom/vega/smartpack/report/Stage;

    const-string v1, "MATERIAL_APPLY"

    const/16 v2, 0x8

    const-string v0, "material_apply"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/smartpack/report/Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/smartpack/report/Stage;->i:Lcom/vega/smartpack/report/Stage;

    const/16 v0, 0x9

    new-array v1, v0, [Lcom/vega/smartpack/report/Stage;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/smartpack/report/Stage;->j:[Lcom/vega/smartpack/report/Stage;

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

    iput-object p3, p0, Lcom/vega/smartpack/report/Stage;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/smartpack/report/Stage;
    .locals 1

    const-class v0, Lcom/vega/smartpack/report/Stage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/report/Stage;

    return-object v0
.end method

.method public static values()[Lcom/vega/smartpack/report/Stage;
    .locals 1

    sget-object v0, Lcom/vega/smartpack/report/Stage;->j:[Lcom/vega/smartpack/report/Stage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/smartpack/report/Stage;

    return-object v0
.end method
