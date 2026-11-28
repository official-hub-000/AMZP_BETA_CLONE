.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final transient a:J

.field public final transient b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSourceModuleJNI;->new_VectorOfAttachmentCrossMaterialInfoSource()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;->b:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource$CustomCleanupWrapper;-><init>(JZ)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :cond_0
    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 7

    move-object v6, p2

    check-cast v6, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;

    move-object v2, p0

    iget v0, v2, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Ljava/util/AbstractList;->modCount:I

    iget-object v0, v2, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->d(Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)J

    move-result-wide v4

    move v3, p1

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSourceModuleJNI;->VectorOfAttachmentCrossMaterialInfoSource_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;IJLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 8

    move-object v7, p1

    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;

    move-object v4, p0

    iget v0, v4, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Ljava/util/AbstractList;->modCount:I

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;->a:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->d(Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSourceModuleJNI;->VectorOfAttachmentCrossMaterialInfoSource_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)V

    iget-object v0, v4, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSourceModuleJNI;->VectorOfAttachmentCrossMaterialInfoSource_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSourceModuleJNI;->VectorOfAttachmentCrossMaterialInfoSource_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;-><init>(J)V

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSourceModuleJNI;->VectorOfAttachmentCrossMaterialInfoSource_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSourceModuleJNI;->VectorOfAttachmentCrossMaterialInfoSource_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;-><init>(J)V

    goto :goto_0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p2

    check-cast v6, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->d(Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)J

    move-result-wide v4

    move v3, p1

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSourceModuleJNI;->VectorOfAttachmentCrossMaterialInfoSource_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;IJLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;-><init>(J)V

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSourceModuleJNI;->VectorOfAttachmentCrossMaterialInfoSource_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;)I

    move-result v0

    return v0
.end method
