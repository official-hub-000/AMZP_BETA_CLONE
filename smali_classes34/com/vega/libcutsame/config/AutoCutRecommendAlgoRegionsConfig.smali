.class public final Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final cutSameRegions:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_algo_regions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final regionsEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "regions_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;-><init>(ZLjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;->regionsEnable:Z

    iput-object p2, p0, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;->cutSameRegions:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 59

    move-object/from16 v2, p2

    move/from16 v0, p1

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_1

    const-string v1, "id"

    const-string v2, "vn"

    const-string v3, "th"

    const-string v4, "ph"

    const-string v5, "my"

    const-string v6, "kh"

    const-string v7, "la"

    const-string v8, "mm"

    const-string v9, "pk"

    const-string v10, "np"

    const-string v11, "bd"

    const-string v12, "sg"

    const-string v13, "tw"

    const-string v14, "sa"

    const-string v15, "tr"

    const-string v16, "iq"

    const-string v17, "eg"

    const-string v18, "ma"

    const-string v19, "ae"

    const-string v20, "kw"

    const-string v21, "qa"

    const-string v22, "jp"

    const-string v23, "kr"

    const-string v24, "us"

    const-string v25, "ca"

    const-string v26, "au"

    const-string v27, "nz"

    const-string v28, "gb"

    const-string v29, "nl"

    const-string v30, "ie"

    const-string v31, "de"

    const-string v32, "ch"

    const-string v33, "at"

    const-string v34, "fr"

    const-string v35, "be"

    const-string v36, "se"

    const-string v37, "dk"

    const-string v38, "no"

    const-string v39, "fi"

    const-string v40, "pl"

    const-string v41, "ro"

    const-string v42, "gr"

    const-string v43, "hu"

    const-string v44, "cz"

    const-string v45, "es"

    const-string v46, "it"

    const-string v47, "br"

    const-string v48, "mx"

    const-string v49, "co"

    const-string v50, "ar"

    const-string v51, "pe"

    const-string v52, "cl"

    const-string v53, "ec"

    const-string v54, "gt"

    const-string v55, "bo"

    const-string v56, "py"

    const-string v57, "uy"

    const-string v58, "za"

    filled-new-array/range {v1 .. v58}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    move-object/from16 v1, p0

    invoke-direct {v1, v0, v2}, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;-><init>(ZLjava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;->cutSameRegions:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;->regionsEnable:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0, v1}, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;-><init>(ZLjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;

    iget-boolean v1, p0, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;->regionsEnable:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;->regionsEnable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;->cutSameRegions:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;->cutSameRegions:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;->regionsEnable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;->cutSameRegions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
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

    const-string v0, "AutoCutRecommendAlgoRegionsConfig(regionsEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;->regionsEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cutSameRegions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;->cutSameRegions:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
