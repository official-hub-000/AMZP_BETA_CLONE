.class public Lcom/vega/clipflow/swig/ListOfShort$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/swig/ListOfShort;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "Ljava/lang/Short;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/vega/clipflow/swig/ListOfShort$Iterator;

.field public b:Lcom/vega/clipflow/swig/ListOfShort$Iterator;

.field public final synthetic c:Lcom/vega/clipflow/swig/ListOfShort;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/swig/ListOfShort;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->c:Lcom/vega/clipflow/swig/ListOfShort;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/lang/Short;

    iget-object v5, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->c:Lcom/vega/clipflow/swig/ListOfShort;

    iget-object v8, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->a:Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    iget-wide v3, v5, Lcom/vega/clipflow/swig/ListOfShort;->a:J

    invoke-static {v8}, Lcom/vega/clipflow/swig/ListOfShort$Iterator;->a(Lcom/vega/clipflow/swig/ListOfShort$Iterator;)J

    move-result-wide v6

    invoke-static/range {v3 .. v9}, Lcom/vega/clipflow/swig/BasicJNI;->ListOfShort_insert(JLcom/vega/clipflow/swig/ListOfShort;JLcom/vega/clipflow/swig/ListOfShort$Iterator;S)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/ListOfShort$Iterator;-><init>(J)V

    iput-object v2, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->b:Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    return-void
.end method

.method public final hasNext()Z
    .locals 6

    iget-object v2, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->c:Lcom/vega/clipflow/swig/ListOfShort;

    iget-object v5, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->a:Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ListOfShort;->a:J

    invoke-static {v5}, Lcom/vega/clipflow/swig/ListOfShort$Iterator;->a(Lcom/vega/clipflow/swig/ListOfShort$Iterator;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/clipflow/swig/BasicJNI;->ListOfShort_doHasNext(JLcom/vega/clipflow/swig/ListOfShort;JLcom/vega/clipflow/swig/ListOfShort$Iterator;)Z

    move-result v0

    return v0
.end method

.method public final hasPrevious()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/ListOfShort$1;->previousIndex()I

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

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/ListOfShort$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->a:Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    iput-object v3, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->b:Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    iget-wide v0, v3, Lcom/vega/clipflow/swig/ListOfShort$Iterator;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/clipflow/swig/BasicJNI;->ListOfShort_Iterator_next_unchecked(JLcom/vega/clipflow/swig/ListOfShort$Iterator;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/ListOfShort$Iterator;-><init>(J)V

    iput-object v2, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->a:Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    iget-object v2, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->b:Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ListOfShort$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/BasicJNI;->ListOfShort_Iterator_deref_unchecked(JLcom/vega/clipflow/swig/ListOfShort$Iterator;)S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final nextIndex()I
    .locals 6

    iget-object v2, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->c:Lcom/vega/clipflow/swig/ListOfShort;

    iget-object v5, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->a:Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ListOfShort;->a:J

    invoke-static {v5}, Lcom/vega/clipflow/swig/ListOfShort$Iterator;->a(Lcom/vega/clipflow/swig/ListOfShort$Iterator;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/clipflow/swig/BasicJNI;->ListOfShort_doNextIndex(JLcom/vega/clipflow/swig/ListOfShort;JLcom/vega/clipflow/swig/ListOfShort$Iterator;)I

    move-result v0

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/ListOfShort$1;->previousIndex()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v3, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->a:Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    iput-object v3, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->b:Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    iget-wide v0, v3, Lcom/vega/clipflow/swig/ListOfShort$Iterator;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/clipflow/swig/BasicJNI;->ListOfShort_Iterator_previous_unchecked(JLcom/vega/clipflow/swig/ListOfShort$Iterator;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/ListOfShort$Iterator;-><init>(J)V

    iput-object v2, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->a:Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    iget-object v2, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->b:Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ListOfShort$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/BasicJNI;->ListOfShort_Iterator_deref_unchecked(JLcom/vega/clipflow/swig/ListOfShort$Iterator;)S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previousIndex()I
    .locals 6

    iget-object v2, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->c:Lcom/vega/clipflow/swig/ListOfShort;

    iget-object v5, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->a:Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ListOfShort;->a:J

    invoke-static {v5}, Lcom/vega/clipflow/swig/ListOfShort$Iterator;->a(Lcom/vega/clipflow/swig/ListOfShort$Iterator;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/clipflow/swig/BasicJNI;->ListOfShort_doPreviousIndex(JLcom/vega/clipflow/swig/ListOfShort;JLcom/vega/clipflow/swig/ListOfShort$Iterator;)I

    move-result v0

    return v0
.end method

.method public final remove()V
    .locals 9

    iget-object v8, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->b:Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    if-eqz v8, :cond_0

    iget-object v5, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->c:Lcom/vega/clipflow/swig/ListOfShort;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    iget-wide v3, v5, Lcom/vega/clipflow/swig/ListOfShort;->a:J

    invoke-static {v8}, Lcom/vega/clipflow/swig/ListOfShort$Iterator;->a(Lcom/vega/clipflow/swig/ListOfShort$Iterator;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/clipflow/swig/BasicJNI;->ListOfShort_remove(JLcom/vega/clipflow/swig/ListOfShort;JLcom/vega/clipflow/swig/ListOfShort$Iterator;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/ListOfShort$Iterator;-><init>(J)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->b:Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Short;

    iget-object v3, p0, Lcom/vega/clipflow/swig/ListOfShort$1;->b:Lcom/vega/clipflow/swig/ListOfShort$Iterator;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result v2

    iget-wide v0, v3, Lcom/vega/clipflow/swig/ListOfShort$Iterator;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/clipflow/swig/BasicJNI;->ListOfShort_Iterator_set_unchecked(JLcom/vega/clipflow/swig/ListOfShort$Iterator;S)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
