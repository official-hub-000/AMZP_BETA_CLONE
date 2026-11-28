.class public final Lcom/vega/edit/base/utils/LipSyncConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/edit/base/utils/LipSyncConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final checker:Lcom/vega/edit/base/utils/LipSyncChecker;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checker_switch"
    .end annotation
.end field

.field public final errorMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final materialLimit:Lcom/vega/edit/base/utils/LipSyncMaterialLimit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_limit"
    .end annotation
.end field

.field public final modeDescription:Lcom/vega/edit/base/utils/ModeDescription;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mode_description"
    .end annotation
.end field

.field public final modelInfo:Lcom/vega/edit/base/utils/LipSyncModelInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_mode_info"
    .end annotation
.end field

.field public final progressProportion:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "progress_proportion"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final svipErrorMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "svip_err_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/base/utils/LipSyncConfig;-><init>(Lcom/vega/edit/base/utils/LipSyncMaterialLimit;Lcom/vega/edit/base/utils/LipSyncChecker;Lcom/vega/edit/base/utils/LipSyncModelInfo;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/vega/edit/base/utils/ModeDescription;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/utils/LipSyncMaterialLimit;Lcom/vega/edit/base/utils/LipSyncChecker;Lcom/vega/edit/base/utils/LipSyncModelInfo;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/vega/edit/base/utils/ModeDescription;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/utils/LipSyncMaterialLimit;",
            "Lcom/vega/edit/base/utils/LipSyncChecker;",
            "Lcom/vega/edit/base/utils/LipSyncModelInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/base/utils/ModeDescription;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->materialLimit:Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    iput-object p2, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->checker:Lcom/vega/edit/base/utils/LipSyncChecker;

    iput-object p3, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->modelInfo:Lcom/vega/edit/base/utils/LipSyncModelInfo;

    iput-object p4, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->progressProportion:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->errorMap:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->svipErrorMap:Ljava/util/Map;

    iput-object p7, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->modeDescription:Lcom/vega/edit/base/utils/ModeDescription;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/base/utils/LipSyncMaterialLimit;Lcom/vega/edit/base/utils/LipSyncChecker;Lcom/vega/edit/base/utils/LipSyncModelInfo;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/vega/edit/base/utils/ModeDescription;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v4, v10

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object v5, v10

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object v6, v10

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Integer;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/16 v2, 0x28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/base/utils/LipSyncConfig;-><init>(Lcom/vega/edit/base/utils/LipSyncMaterialLimit;Lcom/vega/edit/base/utils/LipSyncChecker;Lcom/vega/edit/base/utils/LipSyncModelInfo;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/vega/edit/base/utils/ModeDescription;)V

    return-void

    :cond_6
    move-object/from16 v10, p7

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/utils/LipSyncChecker;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->checker:Lcom/vega/edit/base/utils/LipSyncChecker;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->errorMap:Ljava/util/Map;

    return-object v0
.end method

.method public final c()Lcom/vega/edit/base/utils/LipSyncMaterialLimit;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->materialLimit:Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/edit/base/utils/ModeDescription;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->modeDescription:Lcom/vega/edit/base/utils/ModeDescription;

    return-object v0
.end method

.method public final e()Lcom/vega/edit/base/utils/LipSyncModelInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->modelInfo:Lcom/vega/edit/base/utils/LipSyncModelInfo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/utils/LipSyncConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/utils/LipSyncConfig;

    iget-object v1, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->materialLimit:Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    iget-object v0, p1, Lcom/vega/edit/base/utils/LipSyncConfig;->materialLimit:Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->checker:Lcom/vega/edit/base/utils/LipSyncChecker;

    iget-object v0, p1, Lcom/vega/edit/base/utils/LipSyncConfig;->checker:Lcom/vega/edit/base/utils/LipSyncChecker;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->modelInfo:Lcom/vega/edit/base/utils/LipSyncModelInfo;

    iget-object v0, p1, Lcom/vega/edit/base/utils/LipSyncConfig;->modelInfo:Lcom/vega/edit/base/utils/LipSyncModelInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->progressProportion:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/utils/LipSyncConfig;->progressProportion:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->errorMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/base/utils/LipSyncConfig;->errorMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->svipErrorMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/base/utils/LipSyncConfig;->svipErrorMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->modeDescription:Lcom/vega/edit/base/utils/ModeDescription;

    iget-object v0, p1, Lcom/vega/edit/base/utils/LipSyncConfig;->modeDescription:Lcom/vega/edit/base/utils/ModeDescription;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->progressProportion:Ljava/util/List;

    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->svipErrorMap:Ljava/util/Map;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->materialLimit:Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->checker:Lcom/vega/edit/base/utils/LipSyncChecker;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->modelInfo:Lcom/vega/edit/base/utils/LipSyncModelInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->progressProportion:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->errorMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->svipErrorMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->modeDescription:Lcom/vega/edit/base/utils/ModeDescription;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/base/utils/ModeDescription;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncModelInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncChecker;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->hashCode()I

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

    const-string v0, "LipSyncConfig(materialLimit="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->materialLimit:Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->checker:Lcom/vega/edit/base/utils/LipSyncChecker;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->modelInfo:Lcom/vega/edit/base/utils/LipSyncModelInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressProportion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->progressProportion:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->errorMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", svipErrorMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->svipErrorMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modeDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/LipSyncConfig;->modeDescription:Lcom/vega/edit/base/utils/ModeDescription;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
