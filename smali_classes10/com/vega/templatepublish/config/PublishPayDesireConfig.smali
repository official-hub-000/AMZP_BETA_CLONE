.class public final Lcom/vega/templatepublish/config/PublishPayDesireConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/templatepublish/config/PublishPayDesireConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final benefitDescription:Lcom/vega/templatepublish/PayDesirePermissionDescription;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_description"
    .end annotation
.end field

.field public final functionDescription:Lcom/vega/templatepublish/PayDesirePermissionDescription;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "function_description"
    .end annotation
.end field

.field public final unlockChoiceItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unlock_choice_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/PayDesireChoice;",
            ">;"
        }
    .end annotation
.end field

.field public final useChoiceItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_choice_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/PayDesireChoice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/templatepublish/config/PublishPayDesireConfig;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/templatepublish/PayDesirePermissionDescription;Lcom/vega/templatepublish/PayDesirePermissionDescription;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/vega/templatepublish/PayDesirePermissionDescription;Lcom/vega/templatepublish/PayDesirePermissionDescription;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/PayDesireChoice;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/PayDesireChoice;",
            ">;",
            "Lcom/vega/templatepublish/PayDesirePermissionDescription;",
            "Lcom/vega/templatepublish/PayDesirePermissionDescription;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->unlockChoiceItems:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->useChoiceItems:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->functionDescription:Lcom/vega/templatepublish/PayDesirePermissionDescription;

    iput-object p4, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->benefitDescription:Lcom/vega/templatepublish/PayDesirePermissionDescription;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/vega/templatepublish/PayDesirePermissionDescription;Lcom/vega/templatepublish/PayDesirePermissionDescription;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/templatepublish/PayDesireItemConfigKt;->a:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lcom/vega/templatepublish/PayDesireItemConfigKt;->b:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/vega/templatepublish/PayDesireItemConfigKt;->c:Lcom/vega/templatepublish/PayDesirePermissionDescription;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object p4, Lcom/vega/templatepublish/PayDesireItemConfigKt;->d:Lcom/vega/templatepublish/PayDesirePermissionDescription;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/templatepublish/config/PublishPayDesireConfig;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/templatepublish/PayDesirePermissionDescription;Lcom/vega/templatepublish/PayDesirePermissionDescription;)V

    return-void
.end method

.method public static a()Lcom/vega/templatepublish/config/PublishPayDesireConfig;
    .locals 7

    new-instance v0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/templatepublish/config/PublishPayDesireConfig;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/templatepublish/PayDesirePermissionDescription;Lcom/vega/templatepublish/PayDesirePermissionDescription;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/vega/templatepublish/PayDesirePermissionDescription;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->benefitDescription:Lcom/vega/templatepublish/PayDesirePermissionDescription;

    return-object v0
.end method

.method public final c()Lcom/vega/templatepublish/PayDesirePermissionDescription;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->functionDescription:Lcom/vega/templatepublish/PayDesirePermissionDescription;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->a()Lcom/vega/templatepublish/config/PublishPayDesireConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/PayDesireChoice;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->unlockChoiceItems:Ljava/util/List;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/PayDesireChoice;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->useChoiceItems:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/templatepublish/config/PublishPayDesireConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/templatepublish/config/PublishPayDesireConfig;

    iget-object v1, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->unlockChoiceItems:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->unlockChoiceItems:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->useChoiceItems:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->useChoiceItems:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->functionDescription:Lcom/vega/templatepublish/PayDesirePermissionDescription;

    iget-object v0, p1, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->functionDescription:Lcom/vega/templatepublish/PayDesirePermissionDescription;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->benefitDescription:Lcom/vega/templatepublish/PayDesirePermissionDescription;

    iget-object v0, p1, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->benefitDescription:Lcom/vega/templatepublish/PayDesirePermissionDescription;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->unlockChoiceItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->useChoiceItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->functionDescription:Lcom/vega/templatepublish/PayDesirePermissionDescription;

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesirePermissionDescription;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->benefitDescription:Lcom/vega/templatepublish/PayDesirePermissionDescription;

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesirePermissionDescription;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PublishPayDesireConfig(unlockChoiceItems="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->unlockChoiceItems:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useChoiceItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->useChoiceItems:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", functionDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->functionDescription:Lcom/vega/templatepublish/PayDesirePermissionDescription;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->benefitDescription:Lcom/vega/templatepublish/PayDesirePermissionDescription;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
