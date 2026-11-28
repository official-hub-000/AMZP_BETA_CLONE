.class public Lcom/bytedance/perf/collector/TraceDataUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;,
        Lcom/bytedance/perf/collector/TraceDataUtils$IStructuredDataFilter;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/LinkedList;Lcom/bytedance/apm/block/trace/MethodItem;)V
    .locals 6

    nop

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/apm/block/trace/MethodItem;

    if-eqz v5, :cond_1

    iget v1, v5, Lcom/bytedance/apm/block/trace/MethodItem;->a:I

    iget v0, p1, Lcom/bytedance/apm/block/trace/MethodItem;->a:I

    if-ne v1, v0, :cond_1

    iget v1, v5, Lcom/bytedance/apm/block/trace/MethodItem;->d:I

    iget v0, p1, Lcom/bytedance/apm/block/trace/MethodItem;->d:I

    if-ne v1, v0, :cond_1

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/bytedance/apm/block/trace/MethodItem;->b:I

    const/16 v0, 0x1388

    if-ne v1, v0, :cond_0

    iget v1, v5, Lcom/bytedance/apm/block/trace/MethodItem;->b:I

    :cond_0
    iput v1, p1, Lcom/bytedance/apm/block/trace/MethodItem;->b:I

    int-to-long v3, v1

    iget v0, v5, Lcom/bytedance/apm/block/trace/MethodItem;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/bytedance/apm/block/trace/MethodItem;->e:I

    iget v0, v5, Lcom/bytedance/apm/block/trace/MethodItem;->b:I

    int-to-long v1, v0

    add-long/2addr v1, v3

    long-to-int v0, v1

    iput v0, v5, Lcom/bytedance/apm/block/trace/MethodItem;->b:I

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    return-void
.end method

.method public static b(J)I
    .locals 2

    const/16 v0, 0x2b

    shr-long/2addr p0, v0

    const-wide/32 v0, 0xfffff

    and-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static c(JLjava/util/List;)Ljava/lang/String;
    .locals 7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    long-to-float v1, p0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    float-to-long v6, v1

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/apm/block/trace/MethodItem;

    iget v0, v1, Lcom/bytedance/apm/block/trace/MethodItem;->b:I

    int-to-long v3, v0

    cmp-long v0, v3, v6

    if-ltz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/perf/collector/TraceDataUtils$2;

    invoke-direct {v0}, Lcom/bytedance/perf/collector/TraceDataUtils$2;-><init>()V

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    check-cast p2, Ljava/util/LinkedList;

    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/block/trace/MethodItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v0, Lcom/bytedance/apm/block/trace/MethodItem;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-virtual {v5}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/block/trace/MethodItem;

    iget v1, v0, Lcom/bytedance/apm/block/trace/MethodItem;->a:I

    const v0, 0xffffe

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_1
.end method

.method public static d(J)Z
    .locals 3

    const/16 v0, 0x3f

    shr-long/2addr p0, v0

    const-wide/16 v1, 0x1

    and-long/2addr p0, v1

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/util/LinkedList;Ljava/lang/StringBuilder;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/apm/block/trace/MethodItem;",
            ">;",
            "Ljava/lang/StringBuilder;",
            ")J"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/apm/block/trace/MethodItem;

    invoke-virtual {v1}, Lcom/bytedance/apm/block/trace/MethodItem;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/bytedance/apm/block/trace/MethodItem;->b:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public static f([JLjava/util/LinkedList;J)V
    .locals 21

    move-object/from16 v7, p0

    if-eqz v7, :cond_0

    array-length v0, v7

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    array-length v0, v7

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    aget-wide v1, v7, v0

    const-wide/16 v16, 0x0

    cmp-long v0, v1, v16

    const-wide v10, 0x7ffffffffffL

    if-eqz v0, :cond_10

    array-length v0, v7

    sub-int/2addr v0, v3

    aget-wide v8, v7, v0

    and-long/2addr v8, v10

    :goto_1
    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_2
    array-length v0, v7

    if-ge v6, v0, :cond_2

    aget-wide v4, v7, v6

    and-long/2addr v4, v10

    cmp-long v0, v4, v8

    if-gez v0, :cond_f

    :cond_2
    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    const/16 p0, 0x0

    const/4 v15, 0x0

    :goto_3
    array-length v0, v7

    const/4 v4, 0x2

    move-object/from16 v5, p1

    if-ge v6, v0, :cond_11

    aget-wide v13, v7, v6

    cmp-long v0, v16, v13

    if-nez v0, :cond_4

    :cond_3
    :goto_4
    add-int/lit8 v6, v6, 0x1

    const-wide/16 v16, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v13, v14}, Lcom/bytedance/perf/collector/TraceDataUtils;->d(J)Z

    move-result v0

    const v1, 0xffffe

    if-eqz v0, :cond_7

    invoke-static {v13, v14}, Lcom/bytedance/perf/collector/TraceDataUtils;->b(J)I

    move-result v0

    if-ne v1, v0, :cond_7

    const/4 v15, 0x1

    :cond_5
    invoke-static {v13, v14}, Lcom/bytedance/perf/collector/TraceDataUtils;->d(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13, v14}, Lcom/bytedance/perf/collector/TraceDataUtils;->b(J)I

    move-result v0

    int-to-long v4, v0

    int-to-long v0, v1

    cmp-long v9, v4, v0

    if-nez v9, :cond_6

    invoke-virtual {v8}, Ljava/util/LinkedList;->clear()V

    const/16 p0, 0x0

    :cond_6
    add-int/lit8 p0, p0, 0x1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-nez v15, :cond_5

    invoke-static {v13, v14}, Lcom/bytedance/perf/collector/TraceDataUtils;->b(J)I

    move-result v1

    const v0, 0xffdc0

    if-le v1, v0, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v13, v14}, Lcom/bytedance/perf/collector/TraceDataUtils;->b(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v13, v14}, Lcom/bytedance/perf/collector/TraceDataUtils;->d(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "s2 pass this method[%s], isIn [%b] "

    invoke-static {v0, v1}, Lcom/bytedance/apm/logging/MethodLogger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v13, v14}, Lcom/bytedance/perf/collector/TraceDataUtils;->b(J)I

    move-result v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v8}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-int/lit8 p0, p0, -0x1

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v11, v12}, Lcom/bytedance/perf/collector/TraceDataUtils;->b(J)I

    move-result v12

    if-eq v12, v10, :cond_a

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v3

    const-string v0, "pop inMethodId[%s] to continue match ouMethodId[%s]"

    invoke-static {v0, v11}, Lcom/bytedance/apm/logging/MethodLogger;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v8}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-int/lit8 p0, p0, -0x1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    if-eq v12, v10, :cond_b

    if-ne v12, v1, :cond_b

    nop

    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v0

    add-int p0, p0, v0

    goto/16 :goto_4

    :cond_b
    const-wide v0, 0x7ffffffffffL

    and-long/2addr v13, v0

    sget-wide v0, Lcom/bytedance/apm/block/trace/MethodCollector;->i:J

    add-long/2addr v13, v0

    :goto_6
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    const-wide v0, 0x7ffffffffffL

    and-long v19, v19, v0

    sget-wide v0, Lcom/bytedance/apm/block/trace/MethodCollector;->i:J

    add-long v19, v19, v0

    sub-long v0, v13, v19

    const-wide/16 v11, 0x0

    cmp-long v4, v0, v11

    if-gez v4, :cond_d

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v4

    if-eqz v4, :cond_c

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "[structuredDataToStack] trace during invalid:%d"

    invoke-static {v0, v3}, Lcom/bytedance/apm/logging/MethodLogger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v8}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {v5}, Ljava/util/LinkedList;->clear()V

    goto/16 :goto_0

    :cond_d
    new-instance v4, Lcom/bytedance/apm/block/trace/MethodItem;

    long-to-int v11, v0

    move/from16 v17, v10

    move/from16 v18, v11

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, Lcom/bytedance/apm/block/trace/MethodItem;-><init>(IIJI)V

    invoke-static {v5, v4}, Lcom/bytedance/perf/collector/TraceDataUtils;->a(Ljava/util/LinkedList;Lcom/bytedance/apm/block/trace/MethodItem;)V

    goto :goto_6

    :cond_e
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "[structuredDataToStack] method[%s] not found in! "

    invoke-static {v0, v1}, Lcom/bytedance/apm/logging/MethodLogger;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_10
    const-wide v8, 0x7fffffffffffffffL

    goto/16 :goto_1

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "structuredDataToStack inner, result.size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/apm/logging/MethodLogger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    :goto_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v8}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/bytedance/perf/collector/TraceDataUtils;->b(J)I

    move-result v10

    invoke-static {v12, v13}, Lcom/bytedance/perf/collector/TraceDataUtils;->d(J)Z

    move-result v7

    const-wide v0, 0x7ffffffffffL

    and-long/2addr v12, v0

    sget-wide v0, Lcom/bytedance/apm/block/trace/MethodCollector;->i:J

    add-long/2addr v12, v0

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x5

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v6, v4

    const/4 v1, 0x3

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v6, v1

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    const-string v0, "[structuredDataToStack] has never out method[%s], isIn:%s, inTime:%s, endTime:%s,rawData size:%s"

    invoke-static {v0, v6}, Lcom/bytedance/apm/logging/MethodLogger;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    if-nez v7, :cond_14

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "[structuredDataToStack] why has out Method[%s]? is wrong! "

    invoke-static {v0, v1}, Lcom/bytedance/apm/logging/MethodLogger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    new-instance v9, Lcom/bytedance/apm/block/trace/MethodItem;

    sub-long v0, p2, v12

    long-to-int v11, v0

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v14

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/apm/block/trace/MethodItem;-><init>(IIJI)V

    invoke-static {v5, v9}, Lcom/bytedance/perf/collector/TraceDataUtils;->a(Ljava/util/LinkedList;Lcom/bytedance/apm/block/trace/MethodItem;)V

    goto :goto_7

    :cond_15
    new-instance v0, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;

    const/4 v7, 0x0

    invoke-direct {v0, v7, v7}, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;-><init>(Lcom/bytedance/apm/block/trace/MethodItem;Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;)V

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_16
    :goto_8
    invoke-interface {v9}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v6, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;

    invoke-interface {v9}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/apm/block/trace/MethodItem;

    invoke-direct {v6, v1, v7}, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;-><init>(Lcom/bytedance/apm/block/trace/MethodItem;Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;)V

    add-int/lit8 v8, v8, 0x1

    if-nez v7, :cond_17

    iget-object v1, v6, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;->a:Lcom/bytedance/apm/block/trace/MethodItem;

    if-nez v1, :cond_21

    :cond_17
    iget-object v1, v6, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;->a:Lcom/bytedance/apm/block/trace/MethodItem;

    if-nez v1, :cond_1f

    const/4 v4, 0x0

    :goto_9
    if-eqz v7, :cond_18

    if-nez v4, :cond_1a

    :cond_18
    iget-object v1, v0, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;->c:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_19
    :goto_a
    move-object v7, v6

    goto :goto_8

    :cond_1a
    iget-object v1, v7, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;->a:Lcom/bytedance/apm/block/trace/MethodItem;

    if-nez v1, :cond_1c

    const/4 v1, 0x0

    :goto_b
    if-lt v1, v4, :cond_1e

    :goto_c
    iget-object v1, v7, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;->a:Lcom/bytedance/apm/block/trace/MethodItem;

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    :goto_d
    if-le v1, v4, :cond_1d

    iget-object v7, v7, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;->b:Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;

    if-eqz v7, :cond_16

    goto :goto_c

    :cond_1b
    iget v1, v1, Lcom/bytedance/apm/block/trace/MethodItem;->d:I

    goto :goto_d

    :cond_1c
    iget v1, v1, Lcom/bytedance/apm/block/trace/MethodItem;->d:I

    goto :goto_b

    :cond_1d
    iget-object v1, v7, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;->b:Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;

    if-eqz v1, :cond_19

    iput-object v1, v6, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;->b:Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;

    iget-object v1, v7, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;->b:Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;

    iget-object v1, v1, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;->c:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1e
    iget-object v1, v7, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;->c:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1f
    iget v4, v1, Lcom/bytedance/apm/block/trace/MethodItem;->d:I

    goto :goto_9

    :cond_20
    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    const-string v1, "[stackToTree] count [%d] "

    invoke-static {v1, v3}, Lcom/bytedance/apm/logging/MethodLogger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_21
    iget v1, v1, Lcom/bytedance/apm/block/trace/MethodItem;->d:I

    if-eqz v1, :cond_17

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v3, "[stackToTree] SceneMethodsInfo begin error! why the first node\'depth is not 0!"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/bytedance/apm/logging/MethodLogger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_22
    :goto_e
    invoke-virtual {v5}, Ljava/util/LinkedList;->clear()V

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    :goto_f
    iget-object v1, v0, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;->a:Lcom/bytedance/apm/block/trace/MethodItem;

    if-eqz v1, :cond_23

    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object v2, v0, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v1

    :goto_10
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_24

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    invoke-virtual {v3}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;

    if-eqz v0, :cond_0

    goto :goto_f
.end method
