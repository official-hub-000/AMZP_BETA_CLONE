.class public final Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateCapJson;
.super Lcom/vega/cutsameedit/data/PayloadCapJson;


# instance fields
.field public asrResult:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asr_result"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanAsrInfo;",
            ">;"
        }
    .end annotation
.end field

.field public digitalHumanParam:Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_param"
    .end annotation
.end field

.field public draftItem:Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanUploadDraftItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft"
    .end annotation
.end field

.field public final materialFps:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_fps"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/cutsameedit/data/PayloadCapJson;-><init>()V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateCapJson;->materialFps:D

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateCapJson;->digitalHumanParam:Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;

    return-object v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanAsrInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateCapJson;->asrResult:Ljava/util/List;

    return-void
.end method

.method public final c(Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateCapJson;->digitalHumanParam:Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;

    return-void
.end method

.method public final d(Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanUploadDraftItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateCapJson;->draftItem:Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanUploadDraftItem;

    return-void
.end method
