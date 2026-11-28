.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdButtonStrategyModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public animationType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "animation_type"
    .end annotation
.end field

.field public showColorSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_button_color_seconds"
    .end annotation
.end field

.field public showSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_button_seconds"
    .end annotation
.end field

.field public triggerCondition:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trigger_condition"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdButtonStrategyModel;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdButtonStrategyModel;->triggerCondition:I

    iput p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdButtonStrategyModel;->animationType:I

    iput p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdButtonStrategyModel;->showSeconds:I

    iput p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdButtonStrategyModel;->showColorSeconds:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdButtonStrategyModel;-><init>(IIII)V

    return-void
.end method
