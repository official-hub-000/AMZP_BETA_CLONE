.class public final Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final effectAsyncLoadingUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_async_loading_url"
    .end annotation
.end field

.field public final effectListPaginatedConfig:Lcom/lemon/lv/config/EffectListPaginatedConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_list_paginated_config"
    .end annotation
.end field

.field public final enableAIEffectClipflowReport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_ai_effect_clipflow_report"
    .end annotation
.end field

.field public final enableRefMaterialCopyToDraft:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_ref_material_copy_to_draft"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;-><init>(Lcom/lemon/lv/config/EffectListPaginatedConfig;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/EffectListPaginatedConfig;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->effectListPaginatedConfig:Lcom/lemon/lv/config/EffectListPaginatedConfig;

    iput-object p2, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->effectAsyncLoadingUrl:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->enableRefMaterialCopyToDraft:Z

    iput-boolean p4, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->enableAIEffectClipflowReport:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/EffectListPaginatedConfig;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lemon/lv/config/EffectListPaginatedConfig;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move-object v9, v7

    invoke-direct/range {v1 .. v9}, Lcom/lemon/lv/config/EffectListPaginatedConfig;-><init>(IIIIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-string p2, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/editor/history_item_loading.webp"

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    invoke-direct {p0, v1, p2, p3, p4}, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;-><init>(Lcom/lemon/lv/config/EffectListPaginatedConfig;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->effectAsyncLoadingUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/lemon/lv/config/EffectListPaginatedConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->effectListPaginatedConfig:Lcom/lemon/lv/config/EffectListPaginatedConfig;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->enableAIEffectClipflowReport:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->enableRefMaterialCopyToDraft:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->effectListPaginatedConfig:Lcom/lemon/lv/config/EffectListPaginatedConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->effectListPaginatedConfig:Lcom/lemon/lv/config/EffectListPaginatedConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->effectAsyncLoadingUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->effectAsyncLoadingUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->enableRefMaterialCopyToDraft:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->enableRefMaterialCopyToDraft:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->enableAIEffectClipflowReport:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->enableAIEffectClipflowReport:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->effectListPaginatedConfig:Lcom/lemon/lv/config/EffectListPaginatedConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/EffectListPaginatedConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->effectAsyncLoadingUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->enableRefMaterialCopyToDraft:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->enableAIEffectClipflowReport:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CCAigcSafeSwitchConfig(effectListPaginatedConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->effectListPaginatedConfig:Lcom/lemon/lv/config/EffectListPaginatedConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectAsyncLoadingUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->effectAsyncLoadingUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableRefMaterialCopyToDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->enableRefMaterialCopyToDraft:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAIEffectClipflowReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->enableAIEffectClipflowReport:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
