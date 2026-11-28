.class public final Lcom/vega/subscriptionapi/settings/EditorFloatWindowTextAbConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/subscriptionapi/settings/EditorFloatWindowTextAbConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final currentBenefitText:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_benefit_text"
    .end annotation
.end field

.field public final marketingBenefitText:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "marketing_benefit_text"
    .end annotation
.end field

.field public final moreBenefitText:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "more_benefit_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscriptionapi/settings/EditorFloatWindowTextAbConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/subscriptionapi/settings/EditorFloatWindowTextAbConfig;->moreBenefitText:Z

    iput-boolean p2, p0, Lcom/vega/subscriptionapi/settings/EditorFloatWindowTextAbConfig;->currentBenefitText:Z

    iput-boolean p3, p0, Lcom/vega/subscriptionapi/settings/EditorFloatWindowTextAbConfig;->marketingBenefitText:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/subscriptionapi/settings/EditorFloatWindowTextAbConfig;-><init>(ZZZ)V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/vega/subscriptionapi/settings/EditorFloatWindowTextAbConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscriptionapi/settings/EditorFloatWindowTextAbConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
