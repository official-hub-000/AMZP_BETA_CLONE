.class public final Lcom/vega/ug/common/strategy/net/Action;
.super Ljava/lang/Object;


# instance fields
.field public final actionCondition:Lcom/vega/ug/common/strategy/net/SubCondition;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_condition"
    .end annotation
.end field

.field public final actionContent:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_content"
    .end annotation
.end field

.field public final actionFrequencyControl:Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_frequency_control"
    .end annotation
.end field

.field public final actionPermissions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_permissions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ug/common/strategy/net/ActionPermission;",
            ">;"
        }
    .end annotation
.end field

.field public final actionType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/ug/common/strategy/net/Action;-><init>(Ljava/lang/String;Lcom/vega/ug/common/strategy/net/SubCondition;Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;Ljava/util/List;Lcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/ug/common/strategy/net/SubCondition;Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;Ljava/util/List;Lcom/google/gson/JsonObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ug/common/strategy/net/SubCondition;",
            "Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;",
            "Ljava/util/List<",
            "Lcom/vega/ug/common/strategy/net/ActionPermission;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ug/common/strategy/net/Action;->actionType:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ug/common/strategy/net/Action;->actionCondition:Lcom/vega/ug/common/strategy/net/SubCondition;

    iput-object p3, p0, Lcom/vega/ug/common/strategy/net/Action;->actionFrequencyControl:Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;

    iput-object p4, p0, Lcom/vega/ug/common/strategy/net/Action;->actionPermissions:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/ug/common/strategy/net/Action;->actionContent:Lcom/google/gson/JsonObject;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/ug/common/strategy/net/SubCondition;Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;Ljava/util/List;Lcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/ug/common/strategy/net/Action;-><init>(Ljava/lang/String;Lcom/vega/ug/common/strategy/net/SubCondition;Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;Ljava/util/List;Lcom/google/gson/JsonObject;)V

    return-void

    :cond_4
    move-object v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/ug/common/strategy/net/SubCondition;
    .locals 1

    iget-object v0, p0, Lcom/vega/ug/common/strategy/net/Action;->actionCondition:Lcom/vega/ug/common/strategy/net/SubCondition;

    return-object v0
.end method

.method public final b()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/ug/common/strategy/net/Action;->actionContent:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final c()Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;
    .locals 1

    iget-object v0, p0, Lcom/vega/ug/common/strategy/net/Action;->actionFrequencyControl:Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ug/common/strategy/net/ActionPermission;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ug/common/strategy/net/Action;->actionPermissions:Ljava/util/List;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ug/common/strategy/net/Action;->actionType:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ug/common/strategy/net/Action;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ug/common/strategy/net/Action;

    iget-object v1, p0, Lcom/vega/ug/common/strategy/net/Action;->actionType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ug/common/strategy/net/Action;->actionType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ug/common/strategy/net/Action;->actionCondition:Lcom/vega/ug/common/strategy/net/SubCondition;

    iget-object v0, p1, Lcom/vega/ug/common/strategy/net/Action;->actionCondition:Lcom/vega/ug/common/strategy/net/SubCondition;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ug/common/strategy/net/Action;->actionFrequencyControl:Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;

    iget-object v0, p1, Lcom/vega/ug/common/strategy/net/Action;->actionFrequencyControl:Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ug/common/strategy/net/Action;->actionPermissions:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ug/common/strategy/net/Action;->actionPermissions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ug/common/strategy/net/Action;->actionContent:Lcom/google/gson/JsonObject;

    iget-object v0, p1, Lcom/vega/ug/common/strategy/net/Action;->actionContent:Lcom/google/gson/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ug/common/strategy/net/Action;->actionCondition:Lcom/vega/ug/common/strategy/net/SubCondition;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/SubCondition;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ug/common/strategy/net/Action;->actionCondition:Lcom/vega/ug/common/strategy/net/SubCondition;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/SubCondition;->d()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/ug/common/strategy/net/Action;->actionCondition:Lcom/vega/ug/common/strategy/net/SubCondition;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/SubCondition;->c()Lcom/vega/ug/common/strategy/net/CalcOperatorInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/ug/common/strategy/net/Action;->actionFrequencyControl:Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, Lcom/vega/ug/common/strategy/event/matcher/ActionFrequencyControlExtKt;->a(Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;Ljava/lang/StringBuilder;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :goto_0
    sget-object v2, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is frequency limited:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->d(Ljava/lang/String;)V

    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/ug/common/strategy/net/Action;->actionType:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/strategy/net/Action;->actionCondition:Lcom/vega/ug/common/strategy/net/SubCondition;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/strategy/net/Action;->actionFrequencyControl:Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/strategy/net/Action;->actionPermissions:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/strategy/net/Action;->actionContent:Lcom/google/gson/JsonObject;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/SubCondition;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Action(actionType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/strategy/net/Action;->actionType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionCondition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/net/Action;->actionCondition:Lcom/vega/ug/common/strategy/net/SubCondition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionFrequencyControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/net/Action;->actionFrequencyControl:Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionPermissions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/net/Action;->actionPermissions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/net/Action;->actionContent:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
