.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdPromptInfoModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public buttonStrategy:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdButtonStrategyModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_strategy"
    .end annotation
.end field

.field public cardStrategy:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdCardStrategyModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdPromptInfoModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdButtonStrategyModel;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdCardStrategyModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdButtonStrategyModel;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdCardStrategyModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdPromptInfoModel;->buttonStrategy:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdButtonStrategyModel;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdPromptInfoModel;->cardStrategy:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdCardStrategyModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdButtonStrategyModel;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdCardStrategyModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdPromptInfoModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdButtonStrategyModel;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdCardStrategyModel;)V

    return-void
.end method
