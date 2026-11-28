.class public Lcom/vega/middlebridge/swig/ResourceItem;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ResourceItem$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/ResourceItem$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/ResourceItemModuleJNI;->ResourceItem_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/ResourceItem;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/ResourceItem$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/ResourceItem$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ResourceItem;->e:Lcom/vega/middlebridge/swig/ResourceItem$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ResourceItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ResourceItemModuleJNI;->ResourceItem_getCategoryId(JLcom/vega/middlebridge/swig/ResourceItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ResourceItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ResourceItemModuleJNI;->ResourceItem_getCategoryName(JLcom/vega/middlebridge/swig/ResourceItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ResourceItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ResourceItemModuleJNI;->ResourceItem_getEffectId(JLcom/vega/middlebridge/swig/ResourceItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ResourceItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ResourceItemModuleJNI;->ResourceItem_getResourceId(JLcom/vega/middlebridge/swig/ResourceItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ResourceItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ResourceItemModuleJNI;->ResourceItem_getTeamId(JLcom/vega/middlebridge/swig/ResourceItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ResourceItem;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ResourceItemModuleJNI;->ResourceItem_getTitle(JLcom/vega/middlebridge/swig/ResourceItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
