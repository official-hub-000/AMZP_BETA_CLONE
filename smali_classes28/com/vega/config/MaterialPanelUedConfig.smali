.class public final Lcom/vega/config/MaterialPanelUedConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/config/MaterialPanelUedConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final filter:Lcom/vega/config/MaterialPanelUedSingleConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter"
    .end annotation
.end field

.field public final textAnimation:Lcom/vega/config/MaterialPanelUedSingleConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_animation"
    .end annotation
.end field

.field public final transition:Lcom/vega/config/MaterialPanelUedSingleConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transition"
    .end annotation
.end field

.field public final videoAnimation:Lcom/vega/config/MaterialPanelUedSingleConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_animation"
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

    invoke-direct/range {v0 .. v6}, Lcom/vega/config/MaterialPanelUedConfig;-><init>(Lcom/vega/config/MaterialPanelUedSingleConfig;Lcom/vega/config/MaterialPanelUedSingleConfig;Lcom/vega/config/MaterialPanelUedSingleConfig;Lcom/vega/config/MaterialPanelUedSingleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/config/MaterialPanelUedSingleConfig;Lcom/vega/config/MaterialPanelUedSingleConfig;Lcom/vega/config/MaterialPanelUedSingleConfig;Lcom/vega/config/MaterialPanelUedSingleConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/config/MaterialPanelUedConfig;->transition:Lcom/vega/config/MaterialPanelUedSingleConfig;

    iput-object p2, p0, Lcom/vega/config/MaterialPanelUedConfig;->videoAnimation:Lcom/vega/config/MaterialPanelUedSingleConfig;

    iput-object p3, p0, Lcom/vega/config/MaterialPanelUedConfig;->filter:Lcom/vega/config/MaterialPanelUedSingleConfig;

    iput-object p4, p0, Lcom/vega/config/MaterialPanelUedConfig;->textAnimation:Lcom/vega/config/MaterialPanelUedSingleConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/config/MaterialPanelUedSingleConfig;Lcom/vega/config/MaterialPanelUedSingleConfig;Lcom/vega/config/MaterialPanelUedSingleConfig;Lcom/vega/config/MaterialPanelUedSingleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move-object/from16 v0, p4

    move-object/from16 v14, p3

    move-object/from16 v8, p2

    move-object/from16 v2, p1

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/config/MaterialPanelUedSingleConfig;

    const/4 v3, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-direct/range {v2 .. v7}, Lcom/vega/config/MaterialPanelUedSingleConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    new-instance v8, Lcom/vega/config/MaterialPanelUedSingleConfig;

    const/4 v9, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-direct/range {v8 .. v13}, Lcom/vega/config/MaterialPanelUedSingleConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_2

    new-instance v14, Lcom/vega/config/MaterialPanelUedSingleConfig;

    const/4 v15, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v14 .. v19}, Lcom/vega/config/MaterialPanelUedSingleConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/config/MaterialPanelUedSingleConfig;

    const/16 v16, 0x0

    const/16 v19, 0x7

    const/16 v20, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, Lcom/vega/config/MaterialPanelUedSingleConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object/from16 v1, p0

    invoke-direct {v1, v2, v8, v14, v0}, Lcom/vega/config/MaterialPanelUedConfig;-><init>(Lcom/vega/config/MaterialPanelUedSingleConfig;Lcom/vega/config/MaterialPanelUedSingleConfig;Lcom/vega/config/MaterialPanelUedSingleConfig;Lcom/vega/config/MaterialPanelUedSingleConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/config/MaterialPanelUedSingleConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/config/MaterialPanelUedConfig;->filter:Lcom/vega/config/MaterialPanelUedSingleConfig;

    return-object v0
.end method

.method public final b()Lcom/vega/config/MaterialPanelUedSingleConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/config/MaterialPanelUedConfig;->textAnimation:Lcom/vega/config/MaterialPanelUedSingleConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/config/MaterialPanelUedSingleConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/config/MaterialPanelUedConfig;->transition:Lcom/vega/config/MaterialPanelUedSingleConfig;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/config/MaterialPanelUedSingleConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/config/MaterialPanelUedConfig;->videoAnimation:Lcom/vega/config/MaterialPanelUedSingleConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/config/MaterialPanelUedConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/config/MaterialPanelUedConfig;

    iget-object v1, p0, Lcom/vega/config/MaterialPanelUedConfig;->transition:Lcom/vega/config/MaterialPanelUedSingleConfig;

    iget-object v0, p1, Lcom/vega/config/MaterialPanelUedConfig;->transition:Lcom/vega/config/MaterialPanelUedSingleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/config/MaterialPanelUedConfig;->videoAnimation:Lcom/vega/config/MaterialPanelUedSingleConfig;

    iget-object v0, p1, Lcom/vega/config/MaterialPanelUedConfig;->videoAnimation:Lcom/vega/config/MaterialPanelUedSingleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/config/MaterialPanelUedConfig;->filter:Lcom/vega/config/MaterialPanelUedSingleConfig;

    iget-object v0, p1, Lcom/vega/config/MaterialPanelUedConfig;->filter:Lcom/vega/config/MaterialPanelUedSingleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/config/MaterialPanelUedConfig;->textAnimation:Lcom/vega/config/MaterialPanelUedSingleConfig;

    iget-object v0, p1, Lcom/vega/config/MaterialPanelUedConfig;->textAnimation:Lcom/vega/config/MaterialPanelUedSingleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/config/MaterialPanelUedConfig;->transition:Lcom/vega/config/MaterialPanelUedSingleConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/config/MaterialPanelUedConfig;->videoAnimation:Lcom/vega/config/MaterialPanelUedSingleConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/config/MaterialPanelUedConfig;->filter:Lcom/vega/config/MaterialPanelUedSingleConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/config/MaterialPanelUedConfig;->textAnimation:Lcom/vega/config/MaterialPanelUedSingleConfig;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/config/MaterialPanelUedSingleConfig;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/config/MaterialPanelUedSingleConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/config/MaterialPanelUedSingleConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/config/MaterialPanelUedSingleConfig;->hashCode()I

    move-result v0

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

    const-string v0, "MaterialPanelUedConfig(transition="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/config/MaterialPanelUedConfig;->transition:Lcom/vega/config/MaterialPanelUedSingleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/config/MaterialPanelUedConfig;->videoAnimation:Lcom/vega/config/MaterialPanelUedSingleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/config/MaterialPanelUedConfig;->filter:Lcom/vega/config/MaterialPanelUedSingleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/config/MaterialPanelUedConfig;->textAnimation:Lcom/vega/config/MaterialPanelUedSingleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
