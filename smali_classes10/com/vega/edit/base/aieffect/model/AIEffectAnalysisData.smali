.class public final Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_params"
    .end annotation
.end field

.field public trackContext:Lcom/vega/edit/base/aieffect/model/AigcResultTrackContext;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "track_context"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;-><init>(Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/aieffect/model/AigcResultTrackContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/aieffect/model/AigcResultTrackContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iput-object p2, p0, Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;->trackContext:Lcom/vega/edit/base/aieffect/model/AigcResultTrackContext;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/aieffect/model/AigcResultTrackContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;-><init>(Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/aieffect/model/AigcResultTrackContext;)V

    return-void
.end method


# virtual methods
.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getTrackContext()Lcom/vega/edit/base/aieffect/model/AigcResultTrackContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;->trackContext:Lcom/vega/edit/base/aieffect/model/AigcResultTrackContext;

    return-object v0
.end method

.method public final setBabiParams(Lcom/vega/costreport/aigc/BabiParams;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method

.method public final setTrackContext(Lcom/vega/edit/base/aieffect/model/AigcResultTrackContext;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;->trackContext:Lcom/vega/edit/base/aieffect/model/AigcResultTrackContext;

    return-void
.end method
