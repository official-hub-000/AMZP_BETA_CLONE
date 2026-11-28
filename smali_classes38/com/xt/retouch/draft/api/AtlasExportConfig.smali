.class public final Lcom/xt/retouch/draft/api/AtlasExportConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/painter/model/template/TemplateItem;

.field public final b:Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

.field public final i:Z

.field public final j:Z

.field public final k:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Z

.field public final q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/xt/retouch/painter/model/template/TemplateItem;Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;ILjava/lang/String;Ljava/util/List;Ljava/util/List;ZI)V
    .locals 14

    move-object/from16 v7, p12

    move/from16 v8, p11

    move/from16 v4, p15

    move/from16 v3, p16

    move-object/from16 v5, p14

    move-object/from16 v6, p13

    and-int/lit16 v0, v3, 0x800

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit16 v0, v3, 0x1000

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_1
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_2
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    const v0, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_4

    const/4 v4, 0x0

    :cond_4
    move-object/from16 v13, p3

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p8

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p10

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->a:Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-object/from16 v1, p2

    iput-object v1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->b:Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;

    iput-object v13, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->c:Ljava/lang/String;

    iput-object v12, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->d:Ljava/lang/String;

    iput-object v11, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->e:Ljava/lang/String;

    iput-object v10, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->f:Ljava/lang/String;

    iput-object v9, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->g:Ljava/lang/String;

    iput-object v3, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->h:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iput-boolean v2, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->i:Z

    move/from16 v1, p9

    iput-boolean v1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->j:Z

    iput-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->k:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    iput v8, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->l:I

    iput-object v7, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->m:Ljava/lang/String;

    iput-object v6, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->n:Ljava/util/List;

    iput-object v5, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->o:Ljava/util/List;

    iput-boolean v4, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->p:Z

    iput-boolean v2, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->q:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/draft/api/AtlasExportConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/draft/api/AtlasExportConfig;

    iget-object v1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->a:Lcom/xt/retouch/painter/model/template/TemplateItem;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/AtlasExportConfig;->a:Lcom/xt/retouch/painter/model/template/TemplateItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->b:Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/AtlasExportConfig;->b:Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/AtlasExportConfig;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/AtlasExportConfig;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/AtlasExportConfig;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/AtlasExportConfig;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/AtlasExportConfig;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->h:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/AtlasExportConfig;->h:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->i:Z

    iget-boolean v0, p1, Lcom/xt/retouch/draft/api/AtlasExportConfig;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->j:Z

    iget-boolean v0, p1, Lcom/xt/retouch/draft/api/AtlasExportConfig;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->k:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/AtlasExportConfig;->k:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->l:I

    iget v0, p1, Lcom/xt/retouch/draft/api/AtlasExportConfig;->l:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/AtlasExportConfig;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->n:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/AtlasExportConfig;->n:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->o:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/AtlasExportConfig;->o:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->p:Z

    iget-boolean v0, p1, Lcom/xt/retouch/draft/api/AtlasExportConfig;->p:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->q:Z

    iget-boolean v0, p1, Lcom/xt/retouch/draft/api/AtlasExportConfig;->q:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->a:Lcom/xt/retouch/painter/model/template/TemplateItem;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->b:Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;

    if-nez v0, :cond_4

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->h:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->i:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->j:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->k:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->p:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->q:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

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
    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AtlasExportConfig(templateItem="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->a:Lcom/xt/retouch/painter/model/template/TemplateItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterIdDesc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->b:Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pictureId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", atlasId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportDraftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outputImagePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dstDirPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->h:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowAsync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromMiddlePage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", draftExtraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->k:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pictureLayerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", projectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", functionList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->n:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateTopicList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->o:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useOutput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useOriginSnapshotInBatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
