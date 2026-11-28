.class public final Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final cellNewStyle:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cell_new_style"
    .end annotation
.end field

.field public final enableAutoPullup:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_auto_pullup"
    .end annotation
.end field

.field public final enableFavorite:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_favorite"
    .end annotation
.end field

.field public final enableFilterAdjust:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_filter_adjust"
    .end annotation
.end field

.field public final enableHeightAdjust:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_height_adjust"
    .end annotation
.end field

.field public final filterPageSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_page_size"
    .end annotation
.end field

.field public final firstPageCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_page_count"
    .end annotation
.end field

.field public final firstTagIdTree:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_tag_id_tree"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final loadMoreCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_more_count"
    .end annotation
.end field

.field public final secondTagIdTree:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_tag_id_tree"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final showApplyAll:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_apply_all"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v8, v7

    move v9, v1

    move v10, v1

    move v11, v1

    move-object v13, v7

    invoke-direct/range {v0 .. v13}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;-><init>(ZZZZZZLjava/util/List;Ljava/util/List;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZLjava/util/List;Ljava/util/List;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableHeightAdjust:Z

    iput-boolean p2, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableAutoPullup:Z

    iput-boolean p3, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableFavorite:Z

    iput-boolean p4, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->cellNewStyle:Z

    iput-boolean p5, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->showApplyAll:Z

    iput-boolean p6, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableFilterAdjust:Z

    iput-object p7, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->firstTagIdTree:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->secondTagIdTree:Ljava/util/List;

    iput p9, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->filterPageSize:I

    iput p10, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->firstPageCount:I

    iput p11, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->loadMoreCount:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZLjava/util/List;Ljava/util/List;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move/from16 v12, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/16 v10, 0x1f4

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/16 v11, 0x19

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/16 v12, 0x32

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;-><init>(ZZZZZZLjava/util/List;Ljava/util/List;III)V

    return-void

    :cond_a
    move/from16 v7, p6

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->cellNewStyle:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableAutoPullup:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableFavorite:Z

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

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableFilterAdjust:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableHeightAdjust:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;

    iget-boolean v1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableHeightAdjust:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableHeightAdjust:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableAutoPullup:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableAutoPullup:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableFavorite:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableFavorite:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->cellNewStyle:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->cellNewStyle:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->showApplyAll:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->showApplyAll:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableFilterAdjust:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableFilterAdjust:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->firstTagIdTree:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->firstTagIdTree:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->secondTagIdTree:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->secondTagIdTree:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->filterPageSize:I

    iget v0, p1, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->filterPageSize:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->firstPageCount:I

    iget v0, p1, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->firstPageCount:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->loadMoreCount:I

    iget v0, p1, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->loadMoreCount:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->filterPageSize:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->firstPageCount:I

    return v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->firstTagIdTree:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableHeightAdjust:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableAutoPullup:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableFavorite:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->cellNewStyle:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->showApplyAll:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableFilterAdjust:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->firstTagIdTree:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->secondTagIdTree:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->filterPageSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->firstPageCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->loadMoreCount:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->loadMoreCount:I

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->secondTagIdTree:Ljava/util/List;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->showApplyAll:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ToneSelectOptConfig(enableHeightAdjust="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableHeightAdjust:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAutoPullup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableAutoPullup:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFavorite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableFavorite:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cellNewStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->cellNewStyle:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showApplyAll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->showApplyAll:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFilterAdjust="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->enableFilterAdjust:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstTagIdTree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->firstTagIdTree:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondTagIdTree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->secondTagIdTree:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterPageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->filterPageSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstPageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->firstPageCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loadMoreCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->loadMoreCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
