.class public Lcom/vega/clipflow/swig/VectorOfLongLong;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/VectorOfLongLong$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/Long;",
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

    invoke-static {}, Lcom/vega/clipflow/swig/BasicJNI;->new_VectorOfLongLong()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/VectorOfLongLong;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/swig/VectorOfLongLong;->b:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/clipflow/swig/VectorOfLongLong;->a:J

    new-instance v0, Lcom/vega/clipflow/swig/VectorOfLongLong$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/VectorOfLongLong$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 6

    check-cast p2, Ljava/lang/Long;

    move-object v2, p0

    iget v0, v2, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Ljava/util/AbstractList;->modCount:I

    iget-object v0, v2, Lcom/vega/clipflow/swig/VectorOfLongLong;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v0, v2, Lcom/vega/clipflow/swig/VectorOfLongLong;->a:J

    move v3, p1

    invoke-static/range {v0 .. v5}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfLongLong_doAdd__SWIG_1(JLcom/vega/clipflow/swig/VectorOfLongLong;IJ)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Ljava/lang/Long;

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfLongLong;->a:J

    invoke-static {v0, v1, p0, v2, v3}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfLongLong_doAdd__SWIG_0(JLcom/vega/clipflow/swig/VectorOfLongLong;J)V

    iget-object v0, p0, Lcom/vega/clipflow/swig/VectorOfLongLong;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v4
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfLongLong;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfLongLong_clear(JLcom/vega/clipflow/swig/VectorOfLongLong;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfLongLong;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfLongLong_doGet(JLcom/vega/clipflow/swig/VectorOfLongLong;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfLongLong;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfLongLong_isEmpty(JLcom/vega/clipflow/swig/VectorOfLongLong;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfLongLong;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfLongLong_doRemove(JLcom/vega/clipflow/swig/VectorOfLongLong;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Long;

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/clipflow/swig/VectorOfLongLong;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v0, v2, Lcom/vega/clipflow/swig/VectorOfLongLong;->a:J

    move v3, p1

    invoke-static/range {v0 .. v5}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfLongLong_doSet(JLcom/vega/clipflow/swig/VectorOfLongLong;IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfLongLong;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfLongLong_doSize(JLcom/vega/clipflow/swig/VectorOfLongLong;)I

    move-result v0

    return v0
.end method
