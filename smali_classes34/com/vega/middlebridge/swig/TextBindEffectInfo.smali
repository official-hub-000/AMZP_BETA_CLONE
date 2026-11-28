.class public Lcom/vega/middlebridge/swig/TextBindEffectInfo;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/TextBindEffectInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/TextBindEffectInfo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/TextBindEffectInfoModuleJNI;->TextBindEffectInfo_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/TextBindEffectInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/TextBindEffectInfo$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->e:Lcom/vega/middlebridge/swig/TextBindEffectInfo$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/BindEffectAttachInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TextBindEffectInfoModuleJNI;->TextBindEffectInfo_getAttachInfo(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/BindEffectAttachInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/BindEffectAttachInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final e()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TextBindEffectInfoModuleJNI;->TextBindEffectInfo_getBloomEffectMaterial(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialEffect;-><init>(J)V

    goto :goto_0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TextBindEffectInfoModuleJNI;->TextBindEffectInfo_getClipType(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/vega/middlebridge/swig/MaterialAnimations;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TextBindEffectInfoModuleJNI;->TextBindEffectInfo_getTextAnimateMaterial(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialAnimations;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialAnimations;-><init>(J)V

    goto :goto_0
.end method

.method public final h()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TextBindEffectInfoModuleJNI;->TextBindEffectInfo_getTextEffectMaterials(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;-><init>(JZ)V

    return-object v3
.end method

.method public final i()Lcom/vega/middlebridge/swig/MaterialText;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TextBindEffectInfoModuleJNI;->TextBindEffectInfo_getTextMaterial(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialText;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialText;-><init>(J)V

    goto :goto_0
.end method

.method public final j()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TextBindEffectInfoModuleJNI;->TextBindEffectInfo_getTextShapeMaterial(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialEffect;-><init>(J)V

    goto :goto_0
.end method
