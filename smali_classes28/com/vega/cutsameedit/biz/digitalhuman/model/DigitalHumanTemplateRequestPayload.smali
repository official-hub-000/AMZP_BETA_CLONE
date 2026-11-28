.class public final Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateRequestPayload;
.super Lcom/vega/cutsameedit/data/BaseRequestPayload;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/data/BaseRequestPayload<",
        "Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateCapJson;",
        ">;"
    }
.end annotation


# instance fields
.field public final babiParam:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "cap_digital_human_template_b_roll"

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/data/BaseRequestPayload;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/costreport/aigc/BabiUtil;->k(Z)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateRequestPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method
