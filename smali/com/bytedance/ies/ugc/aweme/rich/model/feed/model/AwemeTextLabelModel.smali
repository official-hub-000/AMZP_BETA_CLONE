.class public Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bgColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "color"
    .end annotation
.end field

.field public bySource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "by_source"
    .end annotation
.end field

.field public byText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "by_text"
    .end annotation
.end field

.field public byUid:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "by_uid"
    .end annotation
.end field

.field public complianceColor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compliance_color"
    .end annotation
.end field

.field public compliancePosition:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compliance_position"
    .end annotation
.end field

.field public corner_radius:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "corner_radius"
    .end annotation
.end field

.field public enableShow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_show"
    .end annotation
.end field

.field public font:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "font"
    .end annotation
.end field

.field public hasIcon:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compliance_has_icon"
    .end annotation
.end field

.field public height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public iconType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compliance_icon_type"
    .end annotation
.end field

.field public labelBgColor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compliance_bg_color"
    .end annotation
.end field

.field public labelName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public labelTextColor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compliance_text_color"
    .end annotation
.end field

.field public labelType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public showSeconds:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_seconds"
    .end annotation
.end field

.field public styleType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label_style_type"
    .end annotation
.end field

.field public textColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "color_text"
    .end annotation
.end field

.field public whiteBgColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "white_color"
    .end annotation
.end field

.field public whiteTextColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "white_color_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;->height:I

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;->font:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;->font:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;->height:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;->iconType:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;->labelBgColor:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;->labelName:Ljava/lang/String;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;->labelTextColor:I

    return v0
.end method
