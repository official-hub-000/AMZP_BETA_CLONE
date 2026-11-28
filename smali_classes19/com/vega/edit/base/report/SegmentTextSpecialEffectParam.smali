.class public final Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public final b:Ljava/lang/StringBuilder;

.field public final c:Ljava/lang/StringBuilder;

.field public final d:Ljava/lang/StringBuilder;

.field public final e:Ljava/lang/StringBuilder;

.field public final f:Ljava/lang/StringBuilder;

.field public final g:Ljava/lang/StringBuilder;

.field public final h:Ljava/lang/StringBuilder;

.field public final i:Ljava/lang/StringBuilder;

.field public final j:Ljava/lang/StringBuilder;

.field public final k:Ljava/lang/StringBuilder;

.field public final l:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 12

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v11, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->a:Ljava/lang/StringBuilder;

    iput-object v10, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->b:Ljava/lang/StringBuilder;

    iput-object v9, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->c:Ljava/lang/StringBuilder;

    iput-object v8, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->d:Ljava/lang/StringBuilder;

    iput-object v7, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->e:Ljava/lang/StringBuilder;

    iput-object v6, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->f:Ljava/lang/StringBuilder;

    iput-object v5, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->g:Ljava/lang/StringBuilder;

    iput-object v4, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->h:Ljava/lang/StringBuilder;

    iput-object v3, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->i:Ljava/lang/StringBuilder;

    iput-object v2, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->j:Ljava/lang/StringBuilder;

    iput-object v1, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->k:Ljava/lang/StringBuilder;

    iput-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->l:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->d:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final b()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->e:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final c()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->b:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final d()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->i:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final e()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->a:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;

    iget-object v1, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->a:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->a:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->b:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->b:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->c:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->c:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->d:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->d:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->e:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->e:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->f:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->f:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->g:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->g:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->h:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->h:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->i:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->i:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->j:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->j:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->k:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->k:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->l:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->l:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final f()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->g:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final g()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->j:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final h()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->k:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->k:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->h:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final j()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->f:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final k()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->l:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final l()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->c:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SegmentTextSpecialEffectParam(effectNames="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectCategories="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectCategoryIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectSources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectQueries="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectSearchIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectKeySources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectRanks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectRequestIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->k:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/SegmentTextSpecialEffectParam;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
