.class public Lcom/vega/clipflow/swig/ListOfLongLong;
.super Ljava/util/AbstractSequentialList;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ListOfLongLong$Iterator;,
        Lcom/vega/clipflow/swig/ListOfLongLong$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSequentialList<",
        "Ljava/lang/Long;",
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

    invoke-static {}, Lcom/vega/clipflow/swig/BasicJNI;->new_ListOfLongLong__SWIG_0()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/ListOfLongLong;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractSequentialList;-><init>()V

    iput-wide p1, p0, Lcom/vega/clipflow/swig/ListOfLongLong;->a:J

    new-instance v0, Lcom/vega/clipflow/swig/ListOfLongLong$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/ListOfLongLong$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ListOfLongLong;->a:J

    invoke-static {v0, v1, p0, v2, v3}, Lcom/vega/clipflow/swig/BasicJNI;->ListOfLongLong_addLast(JLcom/vega/clipflow/swig/ListOfLongLong;J)V

    const/4 v0, 0x1

    return v0
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ListOfLongLong;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->ListOfLongLong_clear(JLcom/vega/clipflow/swig/ListOfLongLong;)V

    return-void
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ListOfLongLong;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->ListOfLongLong_isEmpty(JLcom/vega/clipflow/swig/ListOfLongLong;)Z

    move-result v0

    return v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/vega/clipflow/swig/ListOfLongLong$1;

    invoke-direct {v6, p0}, Lcom/vega/clipflow/swig/ListOfLongLong$1;-><init>(Lcom/vega/clipflow/swig/ListOfLongLong;)V

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/ListOfLongLong;->size()I

    move-result v0

    if-gt p1, v0, :cond_0

    new-instance v5, Lcom/vega/clipflow/swig/ListOfLongLong$Iterator;

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ListOfLongLong;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->ListOfLongLong_begin(JLcom/vega/clipflow/swig/ListOfLongLong;)J

    move-result-wide v3

    invoke-direct {v5, v3, v4}, Lcom/vega/clipflow/swig/ListOfLongLong$Iterator;-><init>(J)V

    iput-object v5, v6, Lcom/vega/clipflow/swig/ListOfLongLong$1;->a:Lcom/vega/clipflow/swig/ListOfLongLong$Iterator;

    int-to-long v0, p1

    new-instance v2, Lcom/vega/clipflow/swig/ListOfLongLong$Iterator;

    invoke-static {v3, v4, v5, v0, v1}, Lcom/vega/clipflow/swig/BasicJNI;->ListOfLongLong_Iterator_advance_unchecked(JLcom/vega/clipflow/swig/ListOfLongLong$Iterator;J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/ListOfLongLong$Iterator;-><init>(J)V

    iput-object v2, v6, Lcom/vega/clipflow/swig/ListOfLongLong$1;->a:Lcom/vega/clipflow/swig/ListOfLongLong$Iterator;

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

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ListOfLongLong;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->ListOfLongLong_doSize(JLcom/vega/clipflow/swig/ListOfLongLong;)I

    move-result v0

    return v0
.end method
