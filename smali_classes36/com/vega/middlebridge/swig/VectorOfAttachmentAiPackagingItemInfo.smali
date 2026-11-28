.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;",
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
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfoModuleJNI;->new_VectorOfAttachmentAiPackagingItemInfo()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;->b:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 8

    move-object v7, p2

    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;

    move-object v3, p0

    iget v0, v3, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Ljava/util/AbstractList;->modCount:I

    iget-object v0, v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;->a:J

    if-nez v7, :cond_0

    const-wide/16 v5, 0x0

    :goto_0
    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfoModuleJNI;->VectorOfAttachmentAiPackagingItemInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;IJLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)V

    return-void

    :cond_0
    iget-object v0, v7, Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;->e:Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;->d:J

    goto :goto_0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 8

    move-object v7, p1

    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;

    move-object v4, p0

    iget v0, v4, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Ljava/util/AbstractList;->modCount:I

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;->a:J

    if-nez v7, :cond_0

    const-wide/16 v5, 0x0

    :goto_0
    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfoModuleJNI;->VectorOfAttachmentAiPackagingItemInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)V

    iget-object v0, v4, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1

    :cond_0
    iget-object v0, v7, Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;->e:Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;->d:J

    goto :goto_0
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfoModuleJNI;->VectorOfAttachmentAiPackagingItemInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfoModuleJNI;->VectorOfAttachmentAiPackagingItemInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfoModuleJNI;->VectorOfAttachmentAiPackagingItemInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfoModuleJNI;->VectorOfAttachmentAiPackagingItemInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p2

    check-cast v11, Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;

    move-object v7, p0

    iget-object v0, v7, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;->a:J

    const-wide/16 v3, 0x0

    if-nez v11, :cond_1

    const-wide/16 v9, 0x0

    :goto_0
    move v8, p1

    invoke-static/range {v5 .. v11}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfoModuleJNI;->VectorOfAttachmentAiPackagingItemInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;IJLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;-><init>(J)V

    goto :goto_1

    :cond_1
    iget-object v0, v11, Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;->e:Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_2

    iget-wide v9, v0, Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_2
    iget-wide v9, v11, Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;->d:J

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfoModuleJNI;->VectorOfAttachmentAiPackagingItemInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;)I

    move-result v0

    return v0
.end method
