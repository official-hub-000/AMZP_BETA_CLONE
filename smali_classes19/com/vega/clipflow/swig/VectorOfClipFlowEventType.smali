.class public Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/VectorOfClipFlowEventType$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/clipflow/swig/ClipFlowEventType;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/clipflow/swig/VectorOfClipFlowEventType$CustomCleanupWrapper;

.field public final transient c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/clipflow/swig/AddTaskNodesListenerModuleJNI;->new_VectorOfClipFlowEventType()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;->c:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;->a:J

    new-instance v0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;->b:Lcom/vega/clipflow/swig/VectorOfClipFlowEventType$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static a(Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;)J
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;->b:Lcom/vega/clipflow/swig/VectorOfClipFlowEventType$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/vega/clipflow/swig/ClipFlowEventType;

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;->a:J

    iget v0, p2, Lcom/vega/clipflow/swig/ClipFlowEventType;->a:I

    invoke-static {v1, v2, p0, p1, v0}, Lcom/vega/clipflow/swig/AddTaskNodesListenerModuleJNI;->VectorOfClipFlowEventType_doAdd__SWIG_1(JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;II)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Lcom/vega/clipflow/swig/ClipFlowEventType;

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v1, p0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;->a:J

    iget v0, p1, Lcom/vega/clipflow/swig/ClipFlowEventType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/clipflow/swig/AddTaskNodesListenerModuleJNI;->VectorOfClipFlowEventType_doAdd__SWIG_0(JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;I)V

    iget-object v0, p0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v3
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/AddTaskNodesListenerModuleJNI;->VectorOfClipFlowEventType_clear(JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/AddTaskNodesListenerModuleJNI;->VectorOfClipFlowEventType_doGet(JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;I)I

    move-result v0

    invoke-static {v0}, Lcom/vega/clipflow/swig/ClipFlowEventType;->a(I)Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/AddTaskNodesListenerModuleJNI;->VectorOfClipFlowEventType_isEmpty(JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/AddTaskNodesListenerModuleJNI;->VectorOfClipFlowEventType_doRemove(JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;I)I

    move-result v0

    invoke-static {v0}, Lcom/vega/clipflow/swig/ClipFlowEventType;->a(I)Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    return-object v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lcom/vega/clipflow/swig/ClipFlowEventType;

    iget-object v0, p0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;->a:J

    iget v0, p2, Lcom/vega/clipflow/swig/ClipFlowEventType;->a:I

    invoke-static {v1, v2, p0, p1, v0}, Lcom/vega/clipflow/swig/AddTaskNodesListenerModuleJNI;->VectorOfClipFlowEventType_doSet(JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;II)I

    move-result v0

    invoke-static {v0}, Lcom/vega/clipflow/swig/ClipFlowEventType;->a(I)Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/AddTaskNodesListenerModuleJNI;->VectorOfClipFlowEventType_doSize(JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;)I

    move-result v0

    return v0
.end method
