.class public Lcom/vega/middlebridge/swig/ListPairResourceInfo;
.super Ljava/util/AbstractSequentialList;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;,
        Lcom/vega/middlebridge/swig/ListPairResourceInfo$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSequentialList<",
        "Lcom/vega/middlebridge/swig/PairResourceInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->new_ListPairResourceInfo__SWIG_0()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/ListPairResourceInfo;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractSequentialList;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/ListPairResourceInfo$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 7

    move-object v6, p1

    check-cast v6, Lcom/vega/middlebridge/swig/PairResourceInfo;

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ListPairResourceInfo;->a:J

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->ListPairResourceInfo_addLast(JLcom/vega/middlebridge/swig/ListPairResourceInfo;JLcom/vega/middlebridge/swig/PairResourceInfo;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/PairResourceInfo;->b:Lcom/vega/middlebridge/swig/PairResourceInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/PairResourceInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/PairResourceInfo;->a:J

    goto :goto_0
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->ListPairResourceInfo_clear(JLcom/vega/middlebridge/swig/ListPairResourceInfo;)V

    return-void
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->ListPairResourceInfo_isEmpty(JLcom/vega/middlebridge/swig/ListPairResourceInfo;)Z

    move-result v0

    return v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Lcom/vega/middlebridge/swig/PairResourceInfo;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;

    invoke-direct {v6, p0}, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;-><init>(Lcom/vega/middlebridge/swig/ListPairResourceInfo;)V

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ListPairResourceInfo;->size()I

    move-result v0

    if-gt p1, v0, :cond_0

    new-instance v5, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->ListPairResourceInfo_begin(JLcom/vega/middlebridge/swig/ListPairResourceInfo;)J

    move-result-wide v3

    invoke-direct {v5, v3, v4}, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;-><init>(J)V

    iput-object v5, v6, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->a:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    int-to-long v0, p1

    new-instance v2, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    invoke-static {v3, v4, v5, v0, v1}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->ListPairResourceInfo_Iterator_advance_unchecked(JLcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;-><init>(J)V

    iput-object v2, v6, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->a:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    return-object v6

    :cond_0
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->ListPairResourceInfo_doSize(JLcom/vega/middlebridge/swig/ListPairResourceInfo;)I

    move-result v0

    return v0
.end method
