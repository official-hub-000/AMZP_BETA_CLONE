.class public final Lcom/vega/clipflow/DraftBindInfoManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/IBindInfoManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/DraftBindInfoManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/clipflow/ClipflowBindTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/clipflow/ClipflowBindTaskInfoListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/DraftBindInfoManager$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/DraftBindInfoManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/DraftBindInfoManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/DraftBindInfoManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/DraftBindInfoManager;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowBindTaskInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/DraftBindInfoManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;

    return-object v0
.end method

.method public final b(Lcom/vega/clipflow/ClipflowTask;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/DraftBindInfoManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, p2}, Lcom/vega/clipflow/ClipflowExtendKt;->b(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Ljava/lang/String;)Lcom/vega/clipflow/ClipflowBindTaskInfo;
    .locals 68

    const-string v42, ""

    move-object/from16 v66, p1

    move-object/from16 v1, v66

    move-object/from16 v0, v42

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    move-object/from16 v0, v42

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v67, p0

    move-object/from16 v0, v67

    iget-object v1, v0, Lcom/vega/clipflow/DraftBindInfoManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v66

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v41, "DraftBindInfoManager"

    const/4 v3, 0x0

    move-object/from16 v57, p3

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[makeBindDraftInfo] skip draft["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v66

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] not record! updateEvent = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trigger["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v57

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    new-instance v39, Ljava/util/ArrayList;

    invoke-direct/range {v39 .. v39}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v67

    iget-object v1, v0, Lcom/vega/clipflow/DraftBindInfoManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v66

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/clipflow/DraftBindInfoManager$makeBindDraftInfo$taskSnapshot$1;->e:Lcom/vega/clipflow/DraftBindInfoManager$makeBindDraftInfo$taskSnapshot$1;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowExtendKt;->j(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v4, Lcom/vega/clipflow/IClipflowTaskBindInfoVisibility;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Lcom/vega/clipflow/IClipflowTaskBindInfoVisibility;

    invoke-interface {v0}, Lcom/vega/clipflow/IClipflowTaskBindInfoVisibility;->a()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowTask;->H()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v38

    sget-object v4, Lcom/vega/clipflow/BindState;->g:Lcom/vega/clipflow/BindState;

    move-object/from16 v1, v67

    move-object/from16 v0, v66

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/DraftBindInfoManager;->a(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowBindTaskInfo;

    move-result-object v5

    const-wide/16 v12, -0x1

    if-lez v38, :cond_8

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->c:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-eq v2, v0, :cond_6

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v2, v0, :cond_9

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v37, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    iget v0, v0, Lcom/vega/clipflow/ClipflowTask;->v:I

    add-int v37, v37, v0

    goto :goto_1

    :cond_7
    div-int v37, v37, v38

    if-eqz v5, :cond_a

    iget v1, v5, Lcom/vega/clipflow/ClipflowBindTaskInfo;->b:I

    move/from16 v0, v38

    if-ne v1, v0, :cond_a

    iget v1, v5, Lcom/vega/clipflow/ClipflowBindTaskInfo;->d:I

    move/from16 v0, v37

    if-ne v1, v0, :cond_a

    const/16 v58, 0x1

    goto :goto_2

    :cond_8
    const-wide/16 v0, -0x1

    const-wide/16 v35, -0x1

    const-wide/16 v33, -0x1

    const-wide/high16 v31, -0x4010000000000000L    # -1.0

    const/16 v37, 0x0

    const-wide/16 v2, 0x0

    const/16 v58, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v29, 0x0

    goto :goto_4

    :cond_9
    if-eqz v5, :cond_24

    iget v0, v5, Lcom/vega/clipflow/ClipflowBindTaskInfo;->d:I

    move/from16 v37, v0

    :cond_a
    const/16 v58, 0x0

    :goto_2
    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-eq v2, v0, :cond_f

    if-eqz v5, :cond_f

    iget-object v4, v5, Lcom/vega/clipflow/ClipflowBindTaskInfo;->c:Lcom/vega/clipflow/BindState;

    if-eqz v4, :cond_f

    iget-wide v0, v5, Lcom/vega/clipflow/ClipflowBindTaskInfo;->e:J

    iget-wide v2, v5, Lcom/vega/clipflow/ClipflowBindTaskInfo;->f:J

    move-wide/from16 v35, v2

    iget-wide v2, v5, Lcom/vega/clipflow/ClipflowBindTaskInfo;->g:J

    move-wide/from16 v33, v2

    iget-wide v2, v5, Lcom/vega/clipflow/ClipflowBindTaskInfo;->h:D

    move-wide/from16 v31, v2

    iget-wide v2, v5, Lcom/vega/clipflow/ClipflowBindTaskInfo;->n:J

    move-wide/from16 v29, v2

    iget-wide v2, v5, Lcom/vega/clipflow/ClipflowBindTaskInfo;->o:J

    move-wide/from16 v27, v2

    iget-wide v2, v5, Lcom/vega/clipflow/ClipflowBindTaskInfo;->p:J

    move-wide/from16 v20, v2

    const-wide/16 v5, -0x1

    :goto_3
    move-wide v12, v5

    const-wide/16 v2, 0x0

    :goto_4
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v47

    move-wide/from16 v0, v35

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v49

    move-wide/from16 v0, v33

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v51

    const-wide/16 v5, 0x0

    move-wide/from16 v0, v31

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v53

    sget-object v0, Lcom/vega/clipflow/BindState;->f:Lcom/vega/clipflow/BindState;

    if-ne v4, v0, :cond_e

    cmp-long v0, v12, v2

    if-lez v0, :cond_d

    sget-object v59, Lcom/vega/clipflow/BindQueueSubState;->b:Lcom/vega/clipflow/BindQueueSubState;

    :goto_5
    new-instance v42, Lcom/vega/clipflow/ClipflowBindTaskInfo;

    move-object/from16 v1, v42

    move-object/from16 v43, v66

    move/from16 v44, v38

    move-object/from16 v45, v4

    move/from16 v46, v37

    move-object/from16 v55, v40

    move-object/from16 v56, v39

    move-object/from16 v57, v57

    move-wide/from16 v60, v29

    move-wide/from16 v62, v27

    move-wide/from16 v64, v20

    invoke-direct/range {v42 .. v65}, Lcom/vega/clipflow/ClipflowBindTaskInfo;-><init>(Ljava/lang/String;ILcom/vega/clipflow/BindState;IJJJDLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLcom/vega/clipflow/BindQueueSubState;JJJ)V

    move-object/from16 v0, v67

    iget-object v2, v0, Lcom/vega/clipflow/DraftBindInfoManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v66

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[makeBindDraftInfo] draft["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v66

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] has no task -> clean task manager cache of it"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v41

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v67

    iget-object v2, v0, Lcom/vega/clipflow/DraftBindInfoManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v66

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_6
    return-object v1

    :cond_c
    move-object/from16 v0, v67

    iget-object v2, v0, Lcom/vega/clipflow/DraftBindInfoManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v66

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    sget-object v59, Lcom/vega/clipflow/BindQueueSubState;->a:Lcom/vega/clipflow/BindQueueSubState;

    goto :goto_5

    :cond_e
    const/16 v59, 0x0

    goto :goto_5

    :cond_f
    const-wide/high16 v31, -0x4010000000000000L    # -1.0

    const-wide/16 v27, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v29, 0x0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v26

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v25

    move-wide/from16 v33, v12

    const-wide/16 v5, -0x1

    move-wide/from16 v35, v12

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    :goto_7
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/ClipflowTask;

    iget-wide v2, v4, Lcom/vega/clipflow/ClipflowTask;->w:J

    move-wide/from16 v0, v20

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_10
    iget-boolean v0, v4, Lcom/vega/clipflow/ClipflowTask;->z:Z

    if-nez v0, :cond_11

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowTask;->S()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    add-int/lit8 v23, v23, 0x1

    goto :goto_7

    :cond_12
    iget-object v4, v4, Lcom/vega/clipflow/ClipflowTask;->A:Lcom/vega/clipflow/TaskAdditionalStatus;

    instance-of v0, v4, Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;

    if-eqz v0, :cond_1a

    move-object/from16 v0, v42

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;

    iget-wide v2, v4, Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;->a:J

    iget-wide v0, v4, Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;->b:J

    move-wide/from16 v18, v0

    iget-wide v0, v4, Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;->c:J

    move-wide/from16 v43, v0

    iget-wide v9, v4, Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;->d:J

    iget-wide v7, v4, Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;->e:J

    const-wide/16 v16, 0x0

    cmp-long v0, v12, v16

    if-gez v0, :cond_19

    move-wide v12, v2

    :goto_8
    move-wide/from16 v0, v35

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v35

    cmp-long v0, v18, v29

    if-lez v0, :cond_18

    move-wide/from16 v29, v18

    move-wide/from16 v27, v43

    :cond_13
    :goto_9
    cmp-long v0, v5, v16

    if-gez v0, :cond_17

    :goto_a
    cmp-long v0, v9, v16

    if-nez v0, :cond_15

    const/16 v24, 0x1

    :cond_14
    :goto_b
    add-int/lit8 v22, v22, 0x1

    move-wide v5, v7

    goto :goto_7

    :cond_15
    if-nez v24, :cond_14

    if-eqz v11, :cond_16

    iget-wide v0, v11, Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;->d:J

    cmp-long v2, v9, v0

    if-lez v2, :cond_14

    :cond_16
    move-object v11, v4

    goto :goto_b

    :cond_17
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    goto :goto_a

    :cond_18
    if-nez v0, :cond_13

    move-wide/from16 v2, v43

    move-wide/from16 v0, v27

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v27

    goto :goto_9

    :cond_19
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    goto :goto_8

    :cond_1a
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_7

    :cond_1b
    if-eqz v24, :cond_23

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    :cond_1c
    :goto_c
    if-lez v14, :cond_1e

    move/from16 v0, v26

    if-ne v14, v0, :cond_1d

    sget-object v4, Lcom/vega/clipflow/BindState;->a:Lcom/vega/clipflow/BindState;

    :goto_d
    move-wide v0, v12

    const/16 v58, 0x0

    goto/16 :goto_3

    :cond_1d
    sget-object v4, Lcom/vega/clipflow/BindState;->d:Lcom/vega/clipflow/BindState;

    goto :goto_d

    :cond_1e
    if-lez v15, :cond_20

    move/from16 v0, v26

    if-ne v15, v0, :cond_1f

    sget-object v4, Lcom/vega/clipflow/BindState;->b:Lcom/vega/clipflow/BindState;

    goto :goto_d

    :cond_1f
    sget-object v4, Lcom/vega/clipflow/BindState;->e:Lcom/vega/clipflow/BindState;

    goto :goto_d

    :cond_20
    if-lez v22, :cond_21

    sget-object v4, Lcom/vega/clipflow/BindState;->f:Lcom/vega/clipflow/BindState;

    goto :goto_d

    :cond_21
    if-lez v23, :cond_22

    sget-object v4, Lcom/vega/clipflow/BindState;->c:Lcom/vega/clipflow/BindState;

    goto :goto_d

    :cond_22
    sget-object v4, Lcom/vega/clipflow/BindState;->g:Lcom/vega/clipflow/BindState;

    goto :goto_d

    :cond_23
    if-eqz v11, :cond_1c

    iget-wide v0, v11, Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;->d:J

    move-wide/from16 v33, v0

    iget-wide v0, v11, Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;->f:D

    move-wide/from16 v31, v0

    goto :goto_c

    :cond_24
    const/16 v58, 0x0

    const/16 v37, 0x0

    goto/16 :goto_2
.end method

.method public final d(Lcom/vega/clipflow/ClipflowBindTaskInfoListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/DraftBindInfoManager;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/DraftBindInfoManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/clipflow/DraftBindInfoManager$findTask$1;

    invoke-direct {v0, p2}, Lcom/vega/clipflow/DraftBindInfoManager$findTask$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowExtendKt;->j(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final f(Lcom/vega/clipflow/ClipflowBindTaskInfoListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/DraftBindInfoManager;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/vega/clipflow/ClipflowTask;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/DraftBindInfoManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/clipflow/DraftBindInfoManager;->c(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Ljava/lang/String;)Lcom/vega/clipflow/ClipflowBindTaskInfo;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->c:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne p2, v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/clipflow/ClipflowBindTaskInfo;->l:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowBindTaskInfo;->toString()Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowBindTaskInfo;->toString()Ljava/lang/String;

    new-instance v2, Lcom/vega/clipflow/DraftBindInfoManager$dispatchBindTaskInfo$1;

    invoke-direct {v2, v1}, Lcom/vega/clipflow/DraftBindInfoManager$dispatchBindTaskInfo$1;-><init>(Lcom/vega/clipflow/ClipflowBindTaskInfo;)V

    iget-object v1, p0, Lcom/vega/clipflow/DraftBindInfoManager;->c:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/DraftBindInfoManager$dispatchBindTaskInfoListener$1;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/DraftBindInfoManager$dispatchBindTaskInfoListener$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowExtendKt;->k(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
