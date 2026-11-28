.class public abstract Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;
.super Lcom/bytedance/helios/apimonitor/detector/ActionDetector;

# interfaces
.implements Lcom/bytedance/helios/sdk/anchor/ResourceChecker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector$EventListener;,
        Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector$Companion;

.field public static final e:[Ljava/lang/String;


# instance fields
.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/helios/api/consumer/PrivacyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector$EventListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->d:Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector$Companion;

    const-string v3, "BACK_START_FORE_END"

    const-string v2, "BACK_START_BACK_END"

    const-string v1, "FORE_START_FORE_END"

    const-string v0, "FORE_START_BACK_END"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->e:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->b(Ljava/lang/String;Lcom/bytedance/helios/sdk/anchor/ResourceChecker;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/helios/api/consumer/PrivacyEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->c:Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector$EventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector$EventListener;->c()V

    :cond_0
    return-void
.end method

.method public final g(Lcom/bytedance/helios/sdk/ClosureActionDef;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/helios/sdk/ActionDef;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, Lcom/bytedance/helios/sdk/ActionDef;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, Lcom/bytedance/helios/sdk/ActionDef;->c()[I

    move-result-object v6

    invoke-interface {p1}, Lcom/bytedance/helios/sdk/ClosureActionDef;->getTypes()[I

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    new-instance v2, Lcom/bytedance/helios/sdk/ApiConfig;

    aget v1, v6, v3

    aget v0, v5, v3

    invoke-direct {v2, v8, v7, v1, v0}, Lcom/bytedance/helios/sdk/ApiConfig;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Lcom/bytedance/helios/sdk/ApiConfig;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 70

    const-string v13, ""

    move-object/from16 v0, p1

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2, v14}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2, v14}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->i(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    iget-object v0, v2, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iget-wide v5, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->r:J

    iget-wide v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->r:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, v2, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "monitorTrigger factors="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " calledTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " runtimeObjHashcode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->r:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " eventCurrentPageHashCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->l:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getThisOrClass()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/media/AudioRecord;

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " audioSessionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getThisOrClass()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Helios-Log-Api-Call"

    invoke-static {v0, v1}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v14}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v14}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :cond_4
    iget-object v12, v2, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->c:Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector$EventListener;

    if-eqz v12, :cond_5

    iget-wide v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->r:J

    move-wide/from16 v38, v0

    iget-object v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->a:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b:Ljava/lang/String;

    move-object/from16 v68, v0

    iget v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    move/from16 v67, v0

    iget-object v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->f:Ljava/lang/Throwable;

    move-object/from16 v65, v0

    iget-object v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->g:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->h:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-boolean v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->i:Z

    move/from16 v62, v0

    iget-object v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->j:Ljava/lang/String;

    move-object/from16 v61, v0

    move-object/from16 v26, v66

    iget-object v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->k:Ljava/lang/String;

    move-object/from16 v60, v0

    move-object/from16 v18, v18

    iget v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->l:I

    move/from16 v59, v0

    iget-wide v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    move-wide/from16 v32, v0

    iget-object v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->n:Ljava/util/Map;

    move-object/from16 v28, v0

    iget-object v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v29, v0

    iget-object v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->p:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->q:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->s:Z

    move/from16 v34, v0

    iget-boolean v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->t:Z

    move/from16 v35, v0

    iget-object v11, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->u:Ljava/lang/String;

    iget v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->v:I

    move/from16 v37, v0

    iget-object v10, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v9, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->x:Ljava/lang/String;

    iget-object v8, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->y:Ljava/lang/String;

    iget-boolean v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->z:Z

    move/from16 v25, v0

    iget-boolean v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->A:Z

    move/from16 v24, v0

    iget-object v7, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    iget-object v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->C:Lcom/bytedance/helios/api/consumer/FrequencyExtra;

    move-object/from16 v23, v0

    iget-object v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->D:Lcom/bytedance/helios/api/consumer/AnchorExtra;

    move-object/from16 v22, v0

    iget-object v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->E:Lcom/bytedance/helios/api/consumer/ClosureExtra;

    move-object/from16 v21, v0

    iget-object v6, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->F:Ljava/lang/String;

    iget v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->G:I

    move/from16 v20, v0

    iget-object v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->H:Lcom/bytedance/helios/api/consumer/CustomAnchorCase;

    move-object/from16 v19, v0

    iget-object v5, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    iget-object v4, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->J:Ljava/lang/String;

    iget-object v3, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->K:Ljava/lang/String;

    iget-object v2, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->L:Ljava/lang/String;

    iget-wide v0, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->M:J

    move-wide/from16 v16, v0

    iget-object v15, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->N:Ljava/util/Map;

    iget-object v1, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->O:Ljava/lang/String;

    iget-object v14, v14, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->P:Ljava/lang/String;

    move-object/from16 v0, v69

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v68

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v64

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v63

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v61

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v60

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    move-wide/from16 v26, v32

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-wide/from16 v32, v38

    move/from16 v34, v34

    move/from16 v35, v35

    move-object/from16 v36, v11

    move/from16 v37, v37

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move/from16 v41, v25

    move/from16 v42, v24

    move-object/from16 v43, v7

    move-object/from16 v44, v23

    move-object/from16 v45, v22

    move-object/from16 v46, v21

    move-object/from16 v47, v6

    move/from16 v48, v20

    move-object/from16 v49, v19

    move-object/from16 v50, v5

    move-object/from16 v51, v4

    move-object/from16 v52, v3

    move-object/from16 v53, v2

    move-wide/from16 v54, v16

    move-object/from16 v56, v15

    move-object/from16 v57, v1

    move-object/from16 v58, v14

    move-object v13, v0

    move-object/from16 v14, v69

    move-object/from16 v15, v68

    move/from16 v16, v67

    move-object/from16 v17, v66

    move-object/from16 v19, v65

    move-object/from16 v20, v64

    move-object/from16 v21, v63

    move/from16 v22, v62

    move-object/from16 v23, v61

    move-object/from16 v24, v60

    move/from16 v25, v59

    invoke-direct/range {v13 .. v58}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IJLjava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ILjava/util/concurrent/CopyOnWriteArraySet;Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/helios/api/consumer/ControlExtra;Lcom/bytedance/helios/api/consumer/FrequencyExtra;Lcom/bytedance/helios/api/consumer/AnchorExtra;Lcom/bytedance/helios/api/consumer/ClosureExtra;Ljava/lang/String;ILcom/bytedance/helios/api/consumer/CustomAnchorCase;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v0}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector$EventListener;->b(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v13

    goto/16 :goto_0
.end method

.method public final i(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 13

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;->a:Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->f(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->d:Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector$Companion;

    iget-boolean v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->i:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    const-string v0, "FORE_START"

    :goto_0
    const-string v1, ""

    iput-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->j:Ljava/lang/String;

    iput-wide v2, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->r:J

    const/4 v0, 0x0

    iput v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->v:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "runtimeObjHashCode"

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/bytedance/helios/api/consumer/AnchorExtra;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xf

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/helios/api/consumer/AnchorExtra;-><init>(IJLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->D:Lcom/bytedance/helios/api/consumer/AnchorExtra;

    invoke-virtual {v5}, Lcom/bytedance/helios/api/consumer/AnchorExtra;->getFloatingViewEvents()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->D:Lcom/bytedance/helios/api/consumer/AnchorExtra;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/AnchorExtra;->getHistoryFloatingViewEvents()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getThisOrClass()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/media/AudioRecord;

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getThisOrClass()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "audioSessionId"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-string v0, "BACK_START"

    goto :goto_0
.end method

.method public abstract j(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getThisOrClass()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m(JLjava/util/List;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 7

    invoke-virtual {p0, p4}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->i(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_3

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iget-wide v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->r:J

    cmp-long v5, v0, p1

    if-nez v5, :cond_1

    iget v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "removeEndApiCallTrace eventId="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " eventName="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " calledTime="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " eventStartTime="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Helios-Log-Api-Call"

    invoke-static {v0, v1}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->d:Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector$Companion;

    iget-boolean v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->i:Z

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v6, v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    shl-int/2addr v6, v2

    or-int/2addr v6, v0

    iget-object v5, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->E:Lcom/bytedance/helios/api/consumer/ClosureExtra;

    if-nez v5, :cond_2

    :goto_1
    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->e:[Ljava/lang/String;

    aget-object v0, v0, v6

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->g:Ljava/lang/String;

    iget-boolean v0, p4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->s:Z

    iput-boolean v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->s:Z

    iput v2, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->v:I

    iget-object v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->D:Lcom/bytedance/helios/api/consumer/AnchorExtra;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/AnchorExtra;->getAnchorCheckCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v0, "pair_delay_close"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v0, "pair_not_close"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getCheckModes()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_0

    :cond_2
    iget-wide v0, p4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/helios/api/consumer/ClosureExtra;->setRealCloseTime(J)V

    goto :goto_1

    :cond_3
    invoke-virtual {p4}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p4}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p4}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :cond_4
    return-void
.end method

.method public final n(Lcom/bytedance/helios/sdk/ApiConfig;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 9

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v1

    iget v0, p1, Lcom/bytedance/helios/sdk/ApiConfig;->c:I

    invoke-virtual {p0, v0}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->j(I)Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "monitorTrigger factors="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/bytedance/helios/sdk/ApiConfig;->c:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " calledTime="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " runtimeObjHashcode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " eventCurrentPageHashCode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->c()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getThisOrClass()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, " audioSessionId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getThisOrClass()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Helios-Log-Api-Call"

    invoke-static {v0, v3}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2, v4, p2}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->m(JLjava/util/List;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->c:Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector$EventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2, p2}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector$EventListener;->a(JLcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    :cond_1
    return-void
.end method

.method public final o(Lcom/bytedance/helios/sdk/ApiConfig;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/bytedance/helios/sdk/ApiConfig;->b:I

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->h(Lcom/bytedance/helios/sdk/ApiConfig;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->n(Lcom/bytedance/helios/sdk/ApiConfig;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->l()Lcom/bytedance/helios/api/config/CrpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/CrpConfig;->b()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/bytedance/helios/api/consumer/Reporter;->c(Lcom/bytedance/helios/api/consumer/Event;J)V

    goto :goto_0
.end method

.method public final p(Lcom/bytedance/helios/sdk/ApiConfig;Lcom/bytedance/helios/api/consumer/PrivacyEvent;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/sdk/ApiConfig;",
            "Lcom/bytedance/helios/api/consumer/PrivacyEvent;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4Uu;

    invoke-direct {v0, p3, p2, p0, p1}, LX/4Uu;-><init>(Ljava/util/List;Lcom/bytedance/helios/api/consumer/PrivacyEvent;Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;Lcom/bytedance/helios/sdk/ApiConfig;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iget-object v0, v5, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->E:Lcom/bytedance/helios/api/consumer/ClosureExtra;

    if-nez v0, :cond_0

    iget-wide v3, v5, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->r:J

    invoke-virtual {p0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    new-instance v7, Lcom/bytedance/helios/api/consumer/ClosureExtra;

    iget-wide v8, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/bytedance/helios/api/consumer/ClosureExtra;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v5, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->E:Lcom/bytedance/helios/api/consumer/ClosureExtra;

    goto :goto_0

    :cond_1
    return-void
.end method
