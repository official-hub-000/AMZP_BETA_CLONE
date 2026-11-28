.class public final enum Lcom/vega/edit/matting/aibackground/data/ContentType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/aibackground/data/ContentType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/matting/aibackground/data/ContentType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/edit/matting/aibackground/data/ContentType;

.field public static final enum AUDIO_VID_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

.field public static final Companion:Lcom/vega/edit/matting/aibackground/data/ContentType$Companion;

.field public static final enum DIGITAL_HUMAN_ID_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

.field public static final enum IMAGE_URI_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

.field public static final enum IMAGE_URL_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

.field public static final enum TEXT:Lcom/vega/edit/matting/aibackground/data/ContentType;

.field public static final enum VIDEO_VID_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

.field public static final enum VID_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/vega/edit/matting/aibackground/data/ContentType;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/vega/edit/matting/aibackground/data/ContentType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/edit/matting/aibackground/data/ContentType;->TEXT:Lcom/vega/edit/matting/aibackground/data/ContentType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/edit/matting/aibackground/data/ContentType;->IMAGE_URI_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/edit/matting/aibackground/data/ContentType;->VID_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/edit/matting/aibackground/data/ContentType;->AUDIO_VID_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/edit/matting/aibackground/data/ContentType;->DIGITAL_HUMAN_ID_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/edit/matting/aibackground/data/ContentType;->IMAGE_URL_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/vega/edit/matting/aibackground/data/ContentType;->VIDEO_VID_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/edit/matting/aibackground/data/ContentType;

    const-string v2, "text"

    const-string v1, "TEXT"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/matting/aibackground/data/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/matting/aibackground/data/ContentType;->TEXT:Lcom/vega/edit/matting/aibackground/data/ContentType;

    new-instance v3, Lcom/vega/edit/matting/aibackground/data/ContentType;

    const-string v2, "image_uri_list"

    const-string v1, "IMAGE_URI_LIST"

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/matting/aibackground/data/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/matting/aibackground/data/ContentType;->IMAGE_URI_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

    new-instance v3, Lcom/vega/edit/matting/aibackground/data/ContentType;

    const-string v2, "vid_list"

    const-string v1, "VID_LIST"

    const/4 v0, 0x2

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/matting/aibackground/data/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/matting/aibackground/data/ContentType;->VID_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

    new-instance v3, Lcom/vega/edit/matting/aibackground/data/ContentType;

    const-string v2, "audio_vid_list"

    const-string v1, "AUDIO_VID_LIST"

    const/4 v0, 0x3

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/matting/aibackground/data/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/matting/aibackground/data/ContentType;->AUDIO_VID_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

    new-instance v3, Lcom/vega/edit/matting/aibackground/data/ContentType;

    const-string v2, "digital_human_id_list"

    const-string v1, "DIGITAL_HUMAN_ID_LIST"

    const/4 v0, 0x4

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/matting/aibackground/data/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/matting/aibackground/data/ContentType;->DIGITAL_HUMAN_ID_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

    new-instance v3, Lcom/vega/edit/matting/aibackground/data/ContentType;

    const-string v2, "image_url_list"

    const-string v1, "IMAGE_URL_LIST"

    const/4 v0, 0x5

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/matting/aibackground/data/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/matting/aibackground/data/ContentType;->IMAGE_URL_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

    new-instance v3, Lcom/vega/edit/matting/aibackground/data/ContentType;

    const-string v2, "video_vid_list"

    const-string v1, "VIDEO_VID_LIST"

    const/4 v0, 0x6

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/matting/aibackground/data/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/matting/aibackground/data/ContentType;->VIDEO_VID_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

    invoke-static {}, Lcom/vega/edit/matting/aibackground/data/ContentType;->$values()[Lcom/vega/edit/matting/aibackground/data/ContentType;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/matting/aibackground/data/ContentType;->$VALUES:[Lcom/vega/edit/matting/aibackground/data/ContentType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/matting/aibackground/data/ContentType;->$ENTRIES:LX/0mH;

    new-instance v0, Lcom/vega/edit/matting/aibackground/data/ContentType$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/aibackground/data/ContentType$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/matting/aibackground/data/ContentType;->Companion:Lcom/vega/edit/matting/aibackground/data/ContentType$Companion;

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

    iput-object p3, p0, Lcom/vega/edit/matting/aibackground/data/ContentType;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/edit/matting/aibackground/data/ContentType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/edit/matting/aibackground/data/ContentType;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/matting/aibackground/data/ContentType;
    .locals 1

    const-class v0, Lcom/vega/edit/matting/aibackground/data/ContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/data/ContentType;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/matting/aibackground/data/ContentType;
    .locals 1

    sget-object v0, Lcom/vega/edit/matting/aibackground/data/ContentType;->$VALUES:[Lcom/vega/edit/matting/aibackground/data/ContentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/matting/aibackground/data/ContentType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/ContentType;->value:Ljava/lang/String;

    return-object v0
.end method
