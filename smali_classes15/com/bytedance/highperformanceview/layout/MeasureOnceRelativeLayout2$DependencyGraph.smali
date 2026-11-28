.class public Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DependencyGraph"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;->a:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;->b:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;->c:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final varargs a(ZLjava/util/Map;I[Landroid/view/View;[I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;I[",
            "Landroid/view/View;",
            "[I)V"
        }
    .end annotation

    iget-object v9, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;->b:Landroid/util/SparseArray;

    iget-object v6, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;

    iget-object v0, v1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->b:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    iget-object v0, v1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_1
    if-ge v8, v5, :cond_5

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;

    iget-object v0, v7, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    invoke-virtual {v0}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->getRules()[I

    move-result-object v11

    move-object/from16 v10, p5

    array-length v4, v10

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    aget v0, v10, v3

    aget v2, v11, v0

    if-gtz v2, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    const/high16 v0, -0x1000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    const/high16 v0, 0xff0000

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_3

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->b:Landroid/util/ArrayMap;

    invoke-virtual {v0, v7, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_7

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;

    iget-object v0, v1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;

    move-object/from16 v2, p4

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v8

    add-int/lit8 v7, v1, 0x1

    aput-object v3, v2, v1

    iget-object v6, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->b:Landroid/util/ArrayMap;

    invoke-virtual {v6}, Landroid/util/ArrayMap;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v5, :cond_9

    invoke-virtual {v6, v2}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;

    iget-object v0, v1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    if-eqz p1, :cond_a

    if-nez v5, :cond_c

    const/4 v1, 0x0

    :goto_7
    mul-int/2addr v1, p3

    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_8
    move v1, v7

    goto :goto_5

    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    array-length v0, v2

    if-lt v1, v0, :cond_e

    return-void

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Circular dependencies cannot exist in RelativeLayout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
