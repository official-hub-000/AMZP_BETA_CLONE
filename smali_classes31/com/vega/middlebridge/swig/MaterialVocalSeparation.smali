.class public Lcom/vega/middlebridge/swig/MaterialVocalSeparation;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialVocalSeparation$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialVocalSeparationModuleJNI;->MaterialVocalSeparation_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialVocalSeparation$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final e()Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVocalSeparationModuleJNI;->MaterialVocalSeparation_getChoice(JLcom/vega/middlebridge/swig/MaterialVocalSeparation;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->a(I)Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVocalSeparationModuleJNI;->MaterialVocalSeparation_getProductionPath(JLcom/vega/middlebridge/swig/MaterialVocalSeparation;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVocalSeparationModuleJNI;->MaterialVocalSeparation_getRemovedSounds(JLcom/vega/middlebridge/swig/MaterialVocalSeparation;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    return-object v3
.end method
