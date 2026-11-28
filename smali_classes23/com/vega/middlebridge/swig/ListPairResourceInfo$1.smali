.class public Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/middlebridge/swig/ListPairResourceInfo;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "Lcom/vega/middlebridge/swig/PairResourceInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

.field public b:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

.field public final synthetic c:Lcom/vega/middlebridge/swig/ListPairResourceInfo;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/ListPairResourceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->c:Lcom/vega/middlebridge/swig/ListPairResourceInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 12

    move-object v11, p1

    check-cast v11, Lcom/vega/middlebridge/swig/PairResourceInfo;

    iget-object v5, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->c:Lcom/vega/middlebridge/swig/ListPairResourceInfo;

    iget-object v8, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->a:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/ListPairResourceInfo;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;->a(Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;)J

    move-result-wide v6

    if-nez v11, :cond_0

    const-wide/16 v9, 0x0

    :goto_0
    invoke-static/range {v3 .. v11}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->ListPairResourceInfo_insert(JLcom/vega/middlebridge/swig/ListPairResourceInfo;JLcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;JLcom/vega/middlebridge/swig/PairResourceInfo;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;-><init>(J)V

    iput-object v2, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->b:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    return-void

    :cond_0
    iget-object v0, v11, Lcom/vega/middlebridge/swig/PairResourceInfo;->b:Lcom/vega/middlebridge/swig/PairResourceInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v9, v0, Lcom/vega/middlebridge/swig/PairResourceInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v9, v11, Lcom/vega/middlebridge/swig/PairResourceInfo;->a:J

    goto :goto_0
.end method

.method public final hasNext()Z
    .locals 6

    iget-object v2, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->c:Lcom/vega/middlebridge/swig/ListPairResourceInfo;

    iget-object v5, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->a:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ListPairResourceInfo;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;->a(Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->ListPairResourceInfo_doHasNext(JLcom/vega/middlebridge/swig/ListPairResourceInfo;JLcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;)Z

    move-result v0

    return v0
.end method

.method public final hasPrevious()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->previousIndex()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->a:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    iput-object v3, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->b:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->ListPairResourceInfo_Iterator_next_unchecked(JLcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;-><init>(J)V

    iput-object v2, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->a:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    iget-object v3, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->b:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/middlebridge/swig/PairResourceInfo;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->ListPairResourceInfo_Iterator_deref_unchecked(JLcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/PairResourceInfo;-><init>(J)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final nextIndex()I
    .locals 6

    iget-object v2, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->c:Lcom/vega/middlebridge/swig/ListPairResourceInfo;

    iget-object v5, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->a:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ListPairResourceInfo;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;->a(Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->ListPairResourceInfo_doNextIndex(JLcom/vega/middlebridge/swig/ListPairResourceInfo;JLcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;)I

    move-result v0

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->previousIndex()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v3, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->a:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    iput-object v3, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->b:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->ListPairResourceInfo_Iterator_previous_unchecked(JLcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;-><init>(J)V

    iput-object v2, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->a:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    iget-object v3, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->b:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/middlebridge/swig/PairResourceInfo;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->ListPairResourceInfo_Iterator_deref_unchecked(JLcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/PairResourceInfo;-><init>(J)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previousIndex()I
    .locals 6

    iget-object v2, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->c:Lcom/vega/middlebridge/swig/ListPairResourceInfo;

    iget-object v5, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->a:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ListPairResourceInfo;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;->a(Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->ListPairResourceInfo_doPreviousIndex(JLcom/vega/middlebridge/swig/ListPairResourceInfo;JLcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;)I

    move-result v0

    return v0
.end method

.method public final remove()V
    .locals 9

    iget-object v8, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->b:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    if-eqz v8, :cond_0

    iget-object v5, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->c:Lcom/vega/middlebridge/swig/ListPairResourceInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/ListPairResourceInfo;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;->a(Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->ListPairResourceInfo_remove(JLcom/vega/middlebridge/swig/ListPairResourceInfo;JLcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;-><init>(J)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->b:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 7

    move-object v6, p1

    check-cast v6, Lcom/vega/middlebridge/swig/PairResourceInfo;

    iget-object v3, p0, Lcom/vega/middlebridge/swig/ListPairResourceInfo$1;->b:Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;

    if-eqz v3, :cond_2

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;->a:J

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->ListPairResourceInfo_Iterator_set_unchecked(JLcom/vega/middlebridge/swig/ListPairResourceInfo$Iterator;JLcom/vega/middlebridge/swig/PairResourceInfo;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/PairResourceInfo;->b:Lcom/vega/middlebridge/swig/PairResourceInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/PairResourceInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/PairResourceInfo;->a:J

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
