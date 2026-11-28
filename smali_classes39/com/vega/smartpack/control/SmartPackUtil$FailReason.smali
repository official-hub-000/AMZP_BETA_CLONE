.class public final enum Lcom/vega/smartpack/control/SmartPackUtil$FailReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartpack/control/SmartPackUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FailReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/smartpack/control/SmartPackUtil$FailReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

.field public static final enum b:Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

.field public static final enum c:Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

.field public static final enum d:Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

.field public static final enum e:Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

.field public static final enum f:Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

.field public static final synthetic g:[Lcom/vega/smartpack/control/SmartPackUtil$FailReason;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    const-string v2, "Network"

    const/4 v1, 0x0

    const-string v0, "network_error"

    invoke-direct {v15, v2, v1, v0}, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;->a:Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    new-instance v14, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    const-string v2, "VocalText"

    const/4 v1, 0x1

    const-string v0, "empty_vocal_text"

    invoke-direct {v14, v2, v1, v0}, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;->b:Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    new-instance v13, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    const-string v2, "VocalSegment"

    const/4 v1, 0x2

    const-string v0, "empty_vocal_segment"

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;->c:Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    new-instance v12, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    const-string v2, "VideoDuration"

    const/4 v1, 0x3

    const-string v0, "video_duration"

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;->d:Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    new-instance v11, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    const-string v2, "Authorize"

    const/4 v1, 0x4

    const-string v0, "not_authorize"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    const-string v2, "UserCancel"

    const/4 v1, 0x5

    const-string v0, "user_cancel"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    const-string v2, "PreCreate"

    const/4 v1, 0x6

    const-string v0, "pre_create"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    const-string v2, "Create"

    const/4 v1, 0x7

    const-string v0, "create"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    const-string v2, "Download"

    const/16 v1, 0x8

    const-string v0, "download"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    const-string v2, "Apply"

    const/16 v1, 0x9

    const-string v0, "apply"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    const-string v2, "Default"

    const/16 v1, 0xa

    const-string v0, "default"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    const-string v2, "VideoWithoutAudio"

    const/16 v1, 0xb

    const-string v0, "video_without_audio"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;->e:Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    new-instance v3, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    const-string v1, "ImageOnly"

    const/16 v2, 0xc

    const-string v0, "image_only"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;->f:Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    const/16 v0, 0xd

    new-array v1, v0, [Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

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

    sput-object v1, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;->g:[Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/smartpack/control/SmartPackUtil$FailReason;
    .locals 1

    const-class v0, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    return-object v0
.end method

.method public static values()[Lcom/vega/smartpack/control/SmartPackUtil$FailReason;
    .locals 1

    sget-object v0, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;->g:[Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    return-object v0
.end method
