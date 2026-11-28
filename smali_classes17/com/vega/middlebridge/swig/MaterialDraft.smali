.class public Lcom/vega/middlebridge/swig/MaterialDraft;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialDraft$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialDraftModuleJNI;->MaterialDraft_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialDraft;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialDraft$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialDraft$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final e()Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDraft;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDraftModuleJNI;->MaterialDraft_getAimusicMvTemplateInfo(JLcom/vega/middlebridge/swig/MaterialDraft;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDraft;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDraftModuleJNI;->MaterialDraft_getCategoryId(JLcom/vega/middlebridge/swig/MaterialDraft;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDraft;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDraftModuleJNI;->MaterialDraft_getCategoryName(JLcom/vega/middlebridge/swig/MaterialDraft;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/vega/middlebridge/swig/LVVECombinationType;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDraft;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDraftModuleJNI;->MaterialDraft_getCombinationType(JLcom/vega/middlebridge/swig/MaterialDraft;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/LVVECombinationType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVECombinationType;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVECombinationType;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVECombinationType;->a:I

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/LVVECombinationType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final i()Lcom/vega/middlebridge/swig/Draft;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDraft;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDraftModuleJNI;->MaterialDraft_getDraft(JLcom/vega/middlebridge/swig/MaterialDraft;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDraft;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDraftModuleJNI;->MaterialDraft_getFormulaId(JLcom/vega/middlebridge/swig/MaterialDraft;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
