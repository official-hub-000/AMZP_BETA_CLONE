.class public Lcom/vega/middlebridge/swig/MutableConfig;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MutableConfig$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MutableConfigModuleJNI;->MutableConfig_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MutableConfig;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/MutableConfig$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MutableConfig$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MutableConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MutableConfigModuleJNI;->MutableConfig_getMutableMaterials(JLcom/vega/middlebridge/swig/MutableConfig;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;-><init>(JZ)V

    return-object v3
.end method
