.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final brandName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand_name"
    .end annotation
.end field

.field public final buttonText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_text"
    .end annotation
.end field

.field public final geckoChannel:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gecko_channel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final options:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/adexperience/AceSurveyOption;",
            ">;"
        }
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "schema_url"
    .end annotation
.end field

.field public final sendNoticeTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "send_notice_time"
    .end annotation
.end field

.field public final styleType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style_type"
    .end annotation
.end field

.field public final surveyBgCover:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bg_url"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final userConvert:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/adexperience/AceSurveyUserConvert;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_convert"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;->styleType:Ljava/lang/Integer;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/adexperience/AceSurveyUserConvert;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/adexperience/AceSurveyUserConvert;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;->userConvert:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/adexperience/AceSurveyUserConvert;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;->geckoChannel:Ljava/util/ArrayList;

    return-void
.end method
