.class public final Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson$Companion;


# instance fields
.field public final abilityType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ability_type"
    .end annotation
.end field

.field public final commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce_info"
    .end annotation
.end field

.field public final materials:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "materials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;"
        }
    .end annotation
.end field

.field public final styleName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style_name"
    .end annotation
.end field

.field public final theme:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "theme"
    .end annotation
.end field

.field public final toneInfo:Lcom/vega/bean/ToneInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tone_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->Companion:Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/lang/String;Ljava/util/List;Lcom/vega/bean/ToneInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/lang/String;Ljava/util/List;Lcom/vega/bean/ToneInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Lcom/vega/bean/ToneInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->theme:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->styleName:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    iput-object p4, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->abilityType:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->materials:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->toneInfo:Lcom/vega/bean/ToneInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/lang/String;Ljava/util/List;Lcom/vega/bean/ToneInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/lang/String;Ljava/util/List;Lcom/vega/bean/ToneInfo;)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/lang/String;Ljava/util/List;Lcom/vega/bean/ToneInfo;ILjava/lang/Object;)Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->theme:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->styleName:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->abilityType:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->materials:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->toneInfo:Lcom/vega/bean/ToneInfo;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/lang/String;Ljava/util/List;Lcom/vega/bean/ToneInfo;)Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/lang/String;Ljava/util/List;Lcom/vega/bean/ToneInfo;)Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Lcom/vega/bean/ToneInfo;",
            ")",
            "Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;"
        }
    .end annotation

    new-instance v0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/lang/String;Ljava/util/List;Lcom/vega/bean/ToneInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;

    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->theme:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->theme:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->styleName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->styleName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->abilityType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->abilityType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->materials:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->materials:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->toneInfo:Lcom/vega/bean/ToneInfo;

    iget-object v0, p1, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->toneInfo:Lcom/vega/bean/ToneInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getAbilityType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->abilityType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommerceInfo()Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    return-object v0
.end method

.method public final getMaterials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->materials:Ljava/util/List;

    return-object v0
.end method

.method public final getStyleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->styleName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->theme:Ljava/lang/String;

    return-object v0
.end method

.method public final getToneInfo()Lcom/vega/bean/ToneInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->toneInfo:Lcom/vega/bean/ToneInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->theme:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->styleName:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->abilityType:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->materials:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->toneInfo:Lcom/vega/bean/ToneInfo;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/bean/ToneInfo;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiMomentTextGenerationReqCapJson(theme="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->theme:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->styleName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", abilityType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->abilityType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materials="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->materials:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toneInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->toneInfo:Lcom/vega/bean/ToneInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
