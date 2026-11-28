.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig$CustomCleanupWrapper;

.field public final transient c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfigModuleJNI;->new_VectorOfAttachmentVideoAlgorithmConfig()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;->c:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;->b:Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;->b:Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;)V
    .locals 7

    move-object v3, p0

    iget v0, v3, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Ljava/util/AbstractList;->modCount:I

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;->a:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfigModuleJNI;->VectorOfAttachmentVideoAlgorithmConfig_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;JLcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;)V

    iget-object v0, v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;->e:Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;->d:J

    goto :goto_0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 8

    move-object v7, p2

    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;

    move-object v3, p0

    iget v0, v3, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Ljava/util/AbstractList;->modCount:I

    iget-object v0, v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;->a:J

    if-nez v7, :cond_0

    const-wide/16 v5, 0x0

    :goto_0
    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfigModuleJNI;->VectorOfAttachmentVideoAlgorithmConfig_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;IJLcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;)V

    return-void

    :cond_0
    iget-object v0, v7, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;->e:Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;->d:J

    goto :goto_0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;->a(Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfigModuleJNI;->VectorOfAttachmentVideoAlgorithmConfig_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfigModuleJNI;->VectorOfAttachmentVideoAlgorithmConfig_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;-><init>(J)V

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfigModuleJNI;->VectorOfAttachmentVideoAlgorithmConfig_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfigModuleJNI;->VectorOfAttachmentVideoAlgorithmConfig_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;-><init>(J)V

    goto :goto_0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p2

    check-cast v11, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;

    move-object v7, p0

    iget-object v0, v7, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;->a:J

    const-wide/16 v3, 0x0

    if-nez v11, :cond_1

    const-wide/16 v9, 0x0

    :goto_0
    move v8, p1

    invoke-static/range {v5 .. v11}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfigModuleJNI;->VectorOfAttachmentVideoAlgorithmConfig_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;IJLcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;-><init>(J)V

    goto :goto_1

    :cond_1
    iget-object v0, v11, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;->e:Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_2

    iget-wide v9, v0, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_2
    iget-wide v9, v11, Lcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;->d:J

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfigModuleJNI;->VectorOfAttachmentVideoAlgorithmConfig_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;)I

    move-result v0

    return v0
.end method
