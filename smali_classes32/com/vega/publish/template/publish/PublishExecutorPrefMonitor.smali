.class public final Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;
.super Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor$Companion;,
        Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor$WhenMappings;
    }
.end annotation


# static fields
.field public static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Lcom/vega/edit/base/utils/publish/PublishType;

.field public final f:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

.field public g:Z

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor$Companion;-><init>()V

    const-string v2, "exportVideoSlice"

    const-string v1, "exportVideo"

    const-string v0, "separateSynthesisVideo"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;->i:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/utils/publish/PublishType;Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;->e:Lcom/vega/edit/base/utils/publish/PublishType;

    iput-object p2, p0, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;->f:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Ljava/util/Map;)V
    .locals 11

    const-string v2, ""

    move-object v10, p4

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/publish/template/util/PublishTemplateTracing;->a:Lcom/vega/publish/template/util/PublishTemplateTracing;

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->c:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->a:Lcom/vega/publish/template/util/PublishTemplateTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "cancel"

    const-string v8, ""

    const-string v9, ""

    move-wide v5, p1

    invoke-static/range {v5 .. v10}, Lcom/vega/publish/template/util/PublishTemplateTracing;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    const-string v0, ""

    move-object v5, p7

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->a:Lcom/vega/publish/template/util/PublishTemplateTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "fail"

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lcom/vega/publish/template/util/PublishTemplateTracing;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final e()V
    .locals 5

    invoke-super {p0}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->e()V

    sget-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->a:Lcom/vega/publish/template/util/PublishTemplateTracing;

    iget-object v4, p0, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;->e:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->c:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->g:F

    sput v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->h:F

    sput v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->i:F

    const/4 v3, 0x0

    sput-object v3, Lcom/vega/publish/template/util/PublishTemplateTracing;->m:Ljava/lang/String;

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/vega/publish/template/util/PublishTemplateTracing;->l:J

    sput-object v3, Lcom/vega/publish/template/util/PublishTemplateTracing;->n:Ljava/lang/String;

    sput-wide v1, Lcom/vega/publish/template/util/PublishTemplateTracing;->d:J

    sput-wide v1, Lcom/vega/publish/template/util/PublishTemplateTracing;->e:J

    sput-wide v1, Lcom/vega/publish/template/util/PublishTemplateTracing;->f:J

    sput-object v3, Lcom/vega/publish/template/util/PublishTemplateTracing;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->p:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sput-object v3, Lcom/vega/publish/template/util/PublishTemplateTracing;->o:Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v1, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->b:J

    sput-wide v1, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->c:J

    sput-object v4, Lcom/vega/publish/template/util/PublishTemplateTracing;->b:Lcom/vega/edit/base/utils/publish/PublishType;

    return-void
.end method

.method public final f(JLjava/util/Map;)V
    .locals 6

    const-string v0, ""

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->a:Lcom/vega/publish/template/util/PublishTemplateTracing;

    const-string v3, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "success"

    move-wide v0, p1

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/publish/template/util/PublishTemplateTracing;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final g(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->a:Lcom/vega/publish/template/util/PublishTemplateTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->p:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final h(IJLcom/vega/taskexecutor/BaseTask;Lcom/vega/taskexecutor/TaskState;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p4}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p4}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {p4}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {p4}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    invoke-virtual {p4}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "exportVideo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->a:Lcom/vega/publish/template/util/PublishTemplateTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide p2, Lcom/vega/publish/template/util/PublishTemplateTracing;->e:J

    invoke-virtual {p0, p4, p2, p3, p7}, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;->j(Lcom/vega/taskexecutor/BaseTask;JZ)V

    goto :goto_0

    :sswitch_1
    const-string v0, "separateSynthesisVideo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;->g:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->a:Lcom/vega/publish/template/util/PublishTemplateTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lcom/vega/publish/template/util/PublishTemplateTracing;->d:J

    sub-long v0, p2, v2

    sput-wide v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->e:J

    :cond_7
    invoke-virtual {p0, p4, p2, p3, p7}, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;->j(Lcom/vega/taskexecutor/BaseTask;JZ)V

    goto :goto_0

    :sswitch_2
    const-string v0, "publishClickTask"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iput-boolean v2, p0, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;->g:Z

    sget-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->a:Lcom/vega/publish/template/util/PublishTemplateTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide p2, Lcom/vega/publish/template/util/PublishTemplateTracing;->d:J

    goto :goto_0

    :sswitch_3
    const-string v0, "uploadVideo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->a:Lcom/vega/publish/template/util/PublishTemplateTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide p2, Lcom/vega/publish/template/util/PublishTemplateTracing;->f:J

    goto :goto_0

    :sswitch_4
    const-string v0, "uploadVideoSlice"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;->g:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;->f:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    sget-object v0, Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;->b:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    if-ne v1, v0, :cond_b

    sget-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->a:Lcom/vega/publish/template/util/PublishTemplateTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->d:J

    sub-long/2addr p2, v0

    sput-wide p2, Lcom/vega/publish/template/util/PublishTemplateTracing;->f:J

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;->f:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    sget-object v0, Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;->b:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->a:Lcom/vega/publish/template/util/PublishTemplateTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide p2, Lcom/vega/publish/template/util/PublishTemplateTracing;->f:J

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "exportVideoSlice"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;->f:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    sget-object v0, Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;->d:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    if-ne v1, v0, :cond_e

    sget-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->a:Lcom/vega/publish/template/util/PublishTemplateTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide p2, Lcom/vega/publish/template/util/PublishTemplateTracing;->e:J

    :cond_d
    :goto_1
    invoke-virtual {p0, p4, p2, p3, p7}, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;->j(Lcom/vega/taskexecutor/BaseTask;JZ)V

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, p0, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;->g:Z

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->a:Lcom/vega/publish/template/util/PublishTemplateTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lcom/vega/publish/template/util/PublishTemplateTracing;->d:J

    sub-long v0, p2, v2

    sput-wide v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->e:J

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d5fbed9 -> :sswitch_0
        0xd27f34a -> :sswitch_1
        0x22072ede -> :sswitch_2
        0x3ef6aefa -> :sswitch_3
        0x4565eab8 -> :sswitch_4
        0x53b1acab -> :sswitch_5
    .end sparse-switch
.end method

.method public final j(Lcom/vega/taskexecutor/BaseTask;JZ)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/taskexecutor/BaseTask<",
            "+",
            "Lcom/vega/taskexecutor/BaseExecutorData;",
            ">;JZ)V"
        }
    .end annotation

    move-object/from16 v4, p1

    if-nez p4, :cond_0

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;->h:Z

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    move-wide/from16 v9, p2

    cmp-long v0, v9, v1

    if-lez v0, :cond_0

    sget-object v1, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;->i:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v3, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;->e:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    instance-of v0, v4, Lcom/vega/publish/template/publish/task/BasePublishTask;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/publish/template/publish/task/BasePublishTask;

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/vega/publish/template/publish/task/BasePublishTask;->u:Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->e()Lcom/vega/publish/template/publish/data/BasePublishParam;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/publish/template/publish/data/TemplateParam;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/vega/publish/template/publish/data/TemplateParam;

    if-nez v4, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, Lcom/vega/publish/template/publish/data/TemplateParam;->v0:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    return-void

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;->h:Z

    invoke-interface {v1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, Lcom/vega/publish/template/publish/data/TemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v5

    const/4 v0, 0x6

    invoke-static {v11, v1, v2, v2, v0}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->z(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/core/ISession;Lcom/draft/ve/data/ProjectPerformanceInfo;Lkotlin/jvm/functions/Function0;I)Ljava/util/Map;

    move-result-object v16

    invoke-static {v11}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    :cond_7
    const/16 v28, 0x0

    :goto_1
    invoke-static {v11}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/16 v29, 0x0

    :goto_2
    sget-object v0, Lcom/vega/edit/base/utils/MusicReporter;->a:Lcom/vega/edit/base/utils/MusicReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/edit/base/utils/MusicReporter;->c(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/edit/base/utils/MusicReporter;->a(Lkotlin/Pair;Z)Ljava/util/Map;

    move-result-object v17

    iget-object v2, v4, Lcom/vega/publish/template/publish/data/BasePublishParam;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v7

    :goto_3
    long-to-double v2, v9

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v14

    long-to-double v0, v7

    const-wide/high16 v12, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v12

    div-double/2addr v0, v12

    div-double/2addr v0, v2

    long-to-double v2, v5

    div-double/2addr v2, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v5, v2

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/16 v30, 0x0

    new-instance v15, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-wide/from16 v26, v7

    move-wide/from16 v20, v0

    move-wide/from16 v22, v5

    move-wide/from16 v18, v9

    invoke-direct/range {v15 .. v30}, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;-><init>(Ljava/util/Map;Ljava/util/Map;JDJLcom/vega/publish/template/publish/data/TemplateParam;Lcom/vega/middlebridge/swig/Draft;JIILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object/from16 v4, v30

    move-object v5, v15

    move-object/from16 v7, v30

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_9
    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/edit/base/action/DraftExKt;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v29, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v28, 0x1

    goto/16 :goto_1
.end method
