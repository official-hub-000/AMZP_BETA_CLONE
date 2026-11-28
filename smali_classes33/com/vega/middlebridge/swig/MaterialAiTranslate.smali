.class public Lcom/vega/middlebridge/swig/MaterialAiTranslate;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialAiTranslate$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialAiTranslateModuleJNI;->MaterialAiTranslate_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialAiTranslate$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialAiTranslate$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAiTranslateModuleJNI;->MaterialAiTranslate_getEnable(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)Z

    move-result v0

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAiTranslateModuleJNI;->MaterialAiTranslate_getEnterFrom(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAiTranslateModuleJNI;->MaterialAiTranslate_getIsFromAiTranslateTool(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)Z

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAiTranslateModuleJNI;->MaterialAiTranslate_getMouthShapeModify(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)Z

    move-result v0

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAiTranslateModuleJNI;->MaterialAiTranslate_getProductionPath(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAiTranslateModuleJNI;->MaterialAiTranslate_getSourceLanguage(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAiTranslateModuleJNI;->MaterialAiTranslate_getTargetLanguage(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
