.class public final Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;",
        ">;"
    }
.end annotation


# instance fields
.field public final effect:Lcom/vega/libeffect/settings/MergeApiModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effects2"
    .end annotation
.end field

.field public final faceProp:Lcom/vega/libeffect/settings/MergeApiModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face-prop"
    .end annotation
.end field

.field public final textAnim:Lcom/vega/libeffect/settings/MergeApiModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public final videoAnim:Lcom/vega/libeffect/settings/MergeApiModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video"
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

    invoke-direct/range {v0 .. v6}, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;-><init>(Lcom/vega/libeffect/settings/MergeApiModel;Lcom/vega/libeffect/settings/MergeApiModel;Lcom/vega/libeffect/settings/MergeApiModel;Lcom/vega/libeffect/settings/MergeApiModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/settings/MergeApiModel;Lcom/vega/libeffect/settings/MergeApiModel;Lcom/vega/libeffect/settings/MergeApiModel;Lcom/vega/libeffect/settings/MergeApiModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->effect:Lcom/vega/libeffect/settings/MergeApiModel;

    iput-object p2, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->faceProp:Lcom/vega/libeffect/settings/MergeApiModel;

    iput-object p3, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->videoAnim:Lcom/vega/libeffect/settings/MergeApiModel;

    iput-object p4, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->textAnim:Lcom/vega/libeffect/settings/MergeApiModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/libeffect/settings/MergeApiModel;Lcom/vega/libeffect/settings/MergeApiModel;Lcom/vega/libeffect/settings/MergeApiModel;Lcom/vega/libeffect/settings/MergeApiModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    move-object/from16 v12, p2

    move-object/from16 v3, p1

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    new-instance v3, Lcom/vega/libeffect/settings/MergeApiModel;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move v5, v4

    move v8, v4

    move v9, v4

    invoke-direct/range {v3 .. v11}, Lcom/vega/libeffect/settings/MergeApiModel;-><init>(ZZJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_1

    new-instance v12, Lcom/vega/libeffect/settings/MergeApiModel;

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x1f

    const/16 v20, 0x0

    move v14, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v12 .. v20}, Lcom/vega/libeffect/settings/MergeApiModel;-><init>(ZZJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/libeffect/settings/MergeApiModel;

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x1f

    const/16 v21, 0x0

    move v15, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move-object v13, v1

    invoke-direct/range {v13 .. v21}, Lcom/vega/libeffect/settings/MergeApiModel;-><init>(ZZJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_3

    new-instance v0, Lcom/vega/libeffect/settings/MergeApiModel;

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x1f

    const/16 v21, 0x0

    move v15, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move-object v13, v0

    invoke-direct/range {v13 .. v21}, Lcom/vega/libeffect/settings/MergeApiModel;-><init>(ZZJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object/from16 v2, p0

    invoke-direct {v2, v3, v12, v1, v0}, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;-><init>(Lcom/vega/libeffect/settings/MergeApiModel;Lcom/vega/libeffect/settings/MergeApiModel;Lcom/vega/libeffect/settings/MergeApiModel;Lcom/vega/libeffect/settings/MergeApiModel;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/libeffect/settings/MergeApiModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->effect:Lcom/vega/libeffect/settings/MergeApiModel;

    return-object v0
.end method

.method public final b()Lcom/vega/libeffect/settings/MergeApiModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->faceProp:Lcom/vega/libeffect/settings/MergeApiModel;

    return-object v0
.end method

.method public final c()Lcom/vega/libeffect/settings/MergeApiModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->textAnim:Lcom/vega/libeffect/settings/MergeApiModel;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/libeffect/settings/MergeApiModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->videoAnim:Lcom/vega/libeffect/settings/MergeApiModel;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;

    iget-object v1, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->effect:Lcom/vega/libeffect/settings/MergeApiModel;

    iget-object v0, p1, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->effect:Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->faceProp:Lcom/vega/libeffect/settings/MergeApiModel;

    iget-object v0, p1, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->faceProp:Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->videoAnim:Lcom/vega/libeffect/settings/MergeApiModel;

    iget-object v0, p1, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->videoAnim:Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->textAnim:Lcom/vega/libeffect/settings/MergeApiModel;

    iget-object v0, p1, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->textAnim:Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->effect:Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MergeApiModel;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->faceProp:Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MergeApiModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->videoAnim:Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MergeApiModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->textAnim:Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MergeApiModel;->hashCode()I

    move-result v0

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

    const-string v0, "MaterialMergeApiOptimizeV1(effect="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->effect:Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faceProp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->faceProp:Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoAnim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->videoAnim:Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textAnim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV1;->textAnim:Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
