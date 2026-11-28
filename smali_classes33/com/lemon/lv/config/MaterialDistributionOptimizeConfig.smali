.class public final Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final effects2:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effects2"
    .end annotation
.end field

.field public final filter:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter"
    .end annotation
.end field

.field public final panelPadPageSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "panel_pad_page_size"
    .end annotation
.end field

.field public final searchPadPageSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_pad_page_size"
    .end annotation
.end field

.field public final searchPhonePageSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_phone_page_size"
    .end annotation
.end field

.field public final transitions:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transitions"
    .end annotation
.end field

.field public final video:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move v7, v5

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;-><init>(Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;III)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->filter:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    iput-object p2, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->transitions:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    iput-object p3, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->effects2:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    iput-object p4, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->video:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    iput p5, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->panelPadPageSize:I

    iput p6, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->searchPhonePageSize:I

    iput p7, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->searchPadPageSize:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xf

    const/4 v13, 0x0

    move-object v7, v1

    move v9, v8

    move v11, v8

    invoke-direct/range {v7 .. v13}, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;-><init>(ZZFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    new-instance v2, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xf

    const/4 v13, 0x0

    move-object v7, v2

    move v9, v8

    move v11, v8

    invoke-direct/range {v7 .. v13}, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;-><init>(ZZFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    new-instance v3, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xf

    const/4 v13, 0x0

    move-object v7, v3

    move v9, v8

    move v11, v8

    invoke-direct/range {v7 .. v13}, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;-><init>(ZZFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    new-instance v4, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xf

    const/4 v13, 0x0

    move-object v7, v4

    move v9, v8

    move v11, v8

    invoke-direct/range {v7 .. v13}, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;-><init>(ZZFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p8, 0x10

    const/4 v7, -0x1

    if-eqz v0, :cond_4

    const/4 v5, -0x1

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 v6, -0x1

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;-><init>(Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;III)V

    return-void

    :cond_6
    move/from16 v7, p7

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->effects2:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    return-object v0
.end method

.method public final b()Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->filter:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 2

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->panelPadPageSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 2

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->searchPadPageSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    return-object v1

    :cond_0
    iget v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->searchPhonePageSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e()Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->transitions:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->filter:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->filter:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->transitions:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->transitions:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->effects2:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->effects2:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->video:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->video:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->panelPadPageSize:I

    iget v0, p1, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->panelPadPageSize:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->searchPhonePageSize:I

    iget v0, p1, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->searchPhonePageSize:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->searchPadPageSize:I

    iget v0, p1, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->searchPadPageSize:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->video:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->filter:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->transitions:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->effects2:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->video:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->panelPadPageSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->searchPhonePageSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->searchPadPageSize:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialDistributionOptimizeConfig(filter="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->filter:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transitions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->transitions:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effects2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->effects2:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->video:Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panelPadPageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->panelPadPageSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", searchPhonePageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->searchPhonePageSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", searchPadPageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->searchPadPageSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
