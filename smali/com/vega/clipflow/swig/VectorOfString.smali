.class public Lcom/vega/clipflow/swig/VectorOfString;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/VectorOfString$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/clipflow/swig/VectorOfString$CustomCleanupWrapper;

.field public final transient c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/clipflow/swig/BasicJNI;->new_VectorOfString()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/clipflow/swig/VectorOfString;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/swig/VectorOfString;->c:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/clipflow/swig/VectorOfString;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/clipflow/swig/VectorOfString$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/clipflow/swig/VectorOfString$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/clipflow/swig/VectorOfString;->b:Lcom/vega/clipflow/swig/VectorOfString$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/clipflow/swig/VectorOfString;->b:Lcom/vega/clipflow/swig/VectorOfString$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfString;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfString_doAdd__SWIG_0(JLcom/vega/clipflow/swig/VectorOfString;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/swig/VectorOfString;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/String;

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lcom/vega/clipflow/swig/VectorOfString;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfString;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfString_doAdd__SWIG_1(JLcom/vega/clipflow/swig/VectorOfString;ILjava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/vega/clipflow/swig/VectorOfString;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfString;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfString_clear(JLcom/vega/clipflow/swig/VectorOfString;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfString;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfString_doGet(JLcom/vega/clipflow/swig/VectorOfString;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfString;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfString_isEmpty(JLcom/vega/clipflow/swig/VectorOfString;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfString;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfString_doRemove(JLcom/vega/clipflow/swig/VectorOfString;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/swig/VectorOfString;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfString;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfString_doSet(JLcom/vega/clipflow/swig/VectorOfString;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfString;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfString_doSize(JLcom/vega/clipflow/swig/VectorOfString;)I

    move-result v0

    return v0
.end method
