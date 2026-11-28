.class public Lcom/vega/clipflow/swig/UnorderedSetOfUChar;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/UnorderedSetOfUChar$Iterator;,
        Lcom/vega/clipflow/swig/UnorderedSetOfUChar$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/lang/Short;",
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

    invoke-static {}, Lcom/vega/clipflow/swig/BasicJNI;->new_UnorderedSetOfUChar__SWIG_0()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/UnorderedSetOfUChar;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-wide p1, p0, Lcom/vega/clipflow/swig/UnorderedSetOfUChar;->a:J

    new-instance v0, Lcom/vega/clipflow/swig/UnorderedSetOfUChar$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/UnorderedSetOfUChar$CustomCleanupWrapper;-><init>(J)V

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
            "Ljava/lang/Short;",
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

    iget-wide v0, p0, Lcom/vega/clipflow/swig/UnorderedSetOfUChar;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->UnorderedSetOfUChar_clear(JLcom/vega/clipflow/swig/UnorderedSetOfUChar;)V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result v2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/UnorderedSetOfUChar;->a:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/clipflow/swig/BasicJNI;->UnorderedSetOfUChar_containsImpl(JLcom/vega/clipflow/swig/UnorderedSetOfUChar;S)Z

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

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/swig/UnorderedSetOfUChar;->contains(Ljava/lang/Object;)Z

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

    iget-wide v0, p0, Lcom/vega/clipflow/swig/UnorderedSetOfUChar;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->UnorderedSetOfUChar_isEmpty(JLcom/vega/clipflow/swig/UnorderedSetOfUChar;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/clipflow/swig/UnorderedSetOfUChar$1;

    invoke-direct {v3, p0}, Lcom/vega/clipflow/swig/UnorderedSetOfUChar$1;-><init>(Lcom/vega/clipflow/swig/UnorderedSetOfUChar;)V

    new-instance v2, Lcom/vega/clipflow/swig/UnorderedSetOfUChar$Iterator;

    iget-wide v0, p0, Lcom/vega/clipflow/swig/UnorderedSetOfUChar;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->UnorderedSetOfUChar_begin(JLcom/vega/clipflow/swig/UnorderedSetOfUChar;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/UnorderedSetOfUChar$Iterator;-><init>(J)V

    iput-object v2, v3, Lcom/vega/clipflow/swig/UnorderedSetOfUChar$1;->a:Lcom/vega/clipflow/swig/UnorderedSetOfUChar$Iterator;

    new-instance v2, Lcom/vega/clipflow/swig/UnorderedSetOfUChar$Iterator;

    iget-wide v0, p0, Lcom/vega/clipflow/swig/UnorderedSetOfUChar;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->UnorderedSetOfUChar_end(JLcom/vega/clipflow/swig/UnorderedSetOfUChar;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/UnorderedSetOfUChar$Iterator;-><init>(J)V

    iput-object v2, v3, Lcom/vega/clipflow/swig/UnorderedSetOfUChar$1;->b:Lcom/vega/clipflow/swig/UnorderedSetOfUChar$Iterator;

    return-object v3
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result v2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/UnorderedSetOfUChar;->a:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/clipflow/swig/BasicJNI;->UnorderedSetOfUChar_removeImpl(JLcom/vega/clipflow/swig/UnorderedSetOfUChar;S)Z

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

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/swig/UnorderedSetOfUChar;->remove(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/UnorderedSetOfUChar;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->UnorderedSetOfUChar_sizeImpl(JLcom/vega/clipflow/swig/UnorderedSetOfUChar;)I

    move-result v0

    return v0
.end method
