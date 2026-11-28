.class public Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams$CustomCleanupWrapper;

.field public final transient c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParamsModuleJNI;->new_VectorOfTemplateMagicAlgorithmImportMaterialInfoParams()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;->c:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;->b:Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;)V
    .locals 7

    move-object v3, p0

    iget v0, v3, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Ljava/util/AbstractList;->modCount:I

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;->a:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParamsModuleJNI;->VectorOfTemplateMagicAlgorithmImportMaterialInfoParams_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;)V

    iget-object v0, v3, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;->e:Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;->d:J

    goto :goto_0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 8

    move-object v7, p2

    check-cast v7, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;

    move-object v3, p0

    iget v0, v3, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Ljava/util/AbstractList;->modCount:I

    iget-object v0, v3, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;->a:J

    if-nez v7, :cond_0

    const-wide/16 v5, 0x0

    :goto_0
    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParamsModuleJNI;->VectorOfTemplateMagicAlgorithmImportMaterialInfoParams_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;IJLcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;)V

    return-void

    :cond_0
    iget-object v0, v7, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;->e:Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;->d:J

    goto :goto_0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;->a(Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParamsModuleJNI;->VectorOfTemplateMagicAlgorithmImportMaterialInfoParams_clear(JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParamsModuleJNI;->VectorOfTemplateMagicAlgorithmImportMaterialInfoParams_doGet(JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;I)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;-><init>(JZ)V

    return-object v3
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParamsModuleJNI;->VectorOfTemplateMagicAlgorithmImportMaterialInfoParams_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    new-instance v2, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParamsModuleJNI;->VectorOfTemplateMagicAlgorithmImportMaterialInfoParams_doRemove(JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;-><init>(JZ)V

    return-object v2
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p2

    check-cast v10, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;

    move-object v6, p0

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;->a:J

    if-nez v10, :cond_0

    const-wide/16 v8, 0x0

    :goto_0
    move v7, p1

    invoke-static/range {v4 .. v10}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParamsModuleJNI;->VectorOfTemplateMagicAlgorithmImportMaterialInfoParams_doSet(JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;IJLcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;-><init>(JZ)V

    return-object v3

    :cond_0
    iget-object v0, v10, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;->e:Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v8, v0, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v8, v10, Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmImportMaterialInfoParams;->d:J

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParamsModuleJNI;->VectorOfTemplateMagicAlgorithmImportMaterialInfoParams_doSize(JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmImportMaterialInfoParams;)I

    move-result v0

    return v0
.end method
