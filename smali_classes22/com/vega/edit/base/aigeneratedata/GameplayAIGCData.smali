.class public final Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public final c:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

.field public final f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object p3, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object p4, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iput-object p6, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iput-boolean p7, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->g:Z

    iput-object p8, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->j:Z

    iput-boolean p11, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->g:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->j:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->k:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->l:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->g:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->j:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->k:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->l:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GameplayAIGCData(algorithmName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oneoffType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editLoadType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateLoadType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAIGCGamePlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", conf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bachResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLocal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showReportEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAigcGameplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
