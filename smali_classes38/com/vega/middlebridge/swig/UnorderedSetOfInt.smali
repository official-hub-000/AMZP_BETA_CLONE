.class public Lcom/vega/middlebridge/swig/UnorderedSetOfInt;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/UnorderedSetOfInt$Iterator;,
        Lcom/vega/middlebridge/swig/UnorderedSetOfInt$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/lang/Integer;",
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

    invoke-static {}, Lcom/vega/middlebridge/swig/BasicJNI;->new_UnorderedSetOfInt__SWIG_0()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/UnorderedSetOfInt;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/UnorderedSetOfInt;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/UnorderedSetOfInt$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/UnorderedSetOfInt$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final addAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UnorderedSetOfInt;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicJNI;->UnorderedSetOfInt_clear(JLcom/vega/middlebridge/swig/UnorderedSetOfInt;)V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UnorderedSetOfInt;->a:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/middlebridge/swig/BasicJNI;->UnorderedSetOfInt_containsImpl(JLcom/vega/middlebridge/swig/UnorderedSetOfInt;I)Z

    move-result v0

    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/UnorderedSetOfInt;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UnorderedSetOfInt;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicJNI;->UnorderedSetOfInt_isEmpty(JLcom/vega/middlebridge/swig/UnorderedSetOfInt;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/middlebridge/swig/UnorderedSetOfInt$1;

    invoke-direct {v3, p0}, Lcom/vega/middlebridge/swig/UnorderedSetOfInt$1;-><init>(Lcom/vega/middlebridge/swig/UnorderedSetOfInt;)V

    new-instance v2, Lcom/vega/middlebridge/swig/UnorderedSetOfInt$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UnorderedSetOfInt;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicJNI;->UnorderedSetOfInt_begin(JLcom/vega/middlebridge/swig/UnorderedSetOfInt;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/UnorderedSetOfInt$Iterator;-><init>(J)V

    iput-object v2, v3, Lcom/vega/middlebridge/swig/UnorderedSetOfInt$1;->a:Lcom/vega/middlebridge/swig/UnorderedSetOfInt$Iterator;

    new-instance v2, Lcom/vega/middlebridge/swig/UnorderedSetOfInt$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UnorderedSetOfInt;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicJNI;->UnorderedSetOfInt_end(JLcom/vega/middlebridge/swig/UnorderedSetOfInt;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/UnorderedSetOfInt$Iterator;-><init>(J)V

    iput-object v2, v3, Lcom/vega/middlebridge/swig/UnorderedSetOfInt$1;->b:Lcom/vega/middlebridge/swig/UnorderedSetOfInt$Iterator;

    return-object v3
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UnorderedSetOfInt;->a:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/middlebridge/swig/BasicJNI;->UnorderedSetOfInt_removeImpl(JLcom/vega/middlebridge/swig/UnorderedSetOfInt;I)Z

    move-result v0

    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/UnorderedSetOfInt;->remove(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UnorderedSetOfInt;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicJNI;->UnorderedSetOfInt_sizeImpl(JLcom/vega/middlebridge/swig/UnorderedSetOfInt;)I

    move-result v0

    return v0
.end method
