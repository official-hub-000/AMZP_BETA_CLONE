.class public final Li7/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/zzdn;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Li7/b;->n:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ".com.google.firebase.crashlytics.files.v2"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[^a-zA-Z0-9.]"

    const-string v3, "_"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Li7/b;->g(Ljava/io/File;)V

    iput-object v1, p0, Li7/b;->t:Ljava/lang/Object;

    new-instance p1, Ljava/io/File;

    const-string v0, "open-sessions"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Li7/b;->g(Ljava/io/File;)V

    iput-object p1, p0, Li7/b;->u:Ljava/lang/Object;

    new-instance p1, Ljava/io/File;

    const-string v0, "reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Li7/b;->g(Ljava/io/File;)V

    iput-object p1, p0, Li7/b;->v:Ljava/lang/Object;

    new-instance p1, Ljava/io/File;

    const-string v0, "priority-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Li7/b;->g(Ljava/io/File;)V

    iput-object p1, p0, Li7/b;->w:Ljava/lang/Object;

    new-instance p1, Ljava/io/File;

    const-string v0, "native-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Li7/b;->g(Ljava/io/File;)V

    iput-object p1, p0, Li7/b;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LV5/j;LA0/f;LZ5/a;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lus/blurrr/video/devicelanguage/DefaultFontProvider;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectManageRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultFontProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7/b;->n:Ljava/lang/Object;

    iput-object p2, p0, Li7/b;->t:Ljava/lang/Object;

    iput-object p3, p0, Li7/b;->u:Ljava/lang/Object;

    iput-object p4, p0, Li7/b;->v:Ljava/lang/Object;

    iput-object p5, p0, Li7/b;->w:Ljava/lang/Object;

    iput-object p6, p0, Li7/b;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;LW/k;LV5/j;Lp0/k;LW/k;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectManageRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7/b;->n:Ljava/lang/Object;

    iput-object p2, p0, Li7/b;->t:Ljava/lang/Object;

    iput-object p3, p0, Li7/b;->u:Ljava/lang/Object;

    iput-object p4, p0, Li7/b;->v:Ljava/lang/Object;

    iput-object p5, p0, Li7/b;->w:Ljava/lang/Object;

    iput-object p6, p0, Li7/b;->x:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Li7/b;->h(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    const/4 p0, 0x3

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method public static declared-synchronized g(Ljava/io/File;)V
    .locals 3

    const-class v0, Li7/b;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static h(Ljava/io/File;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Li7/b;->h(Ljava/io/File;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0
.end method

.method public static i([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Li7/b;->u:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    const-string p0, "native"

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Li7/b;->u:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Li7/b;->j()LJ6/r;

    move-result-object p0

    return-object p0
.end method

.method public e(ILjava/lang/String;Lcom/pinguo/blurrr/model/domain/EffectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lp0/a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lp0/a;

    iget v3, v2, Lp0/a;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lp0/a;->z:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lp0/a;

    invoke-direct {v2, v0, v1}, Lp0/a;-><init>(Li7/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lp0/a;->x:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lp0/a;->z:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v0, v8, Lp0/a;->t:Ljava/lang/Comparable;

    check-cast v0, LW7/s;

    iget-object v2, v8, Lp0/a;->n:Li7/b;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v8, Lp0/a;->u:Ljava/lang/Comparable;

    check-cast v0, LW7/i;

    iget-object v3, v8, Lp0/a;->t:Ljava/lang/Comparable;

    check-cast v3, LW7/s;

    iget-object v4, v8, Lp0/a;->n:Li7/b;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v10, v3

    move-object v3, v1

    move-object v1, v10

    move-object v10, v4

    goto/16 :goto_3

    :cond_3
    iget-object v0, v8, Lp0/a;->w:LW7/i;

    iget-object v3, v8, Lp0/a;->v:LW7/s;

    iget-object v4, v8, Lp0/a;->u:Ljava/lang/Comparable;

    check-cast v4, Lcom/pinguo/blurrr/model/domain/EffectType;

    iget-object v5, v8, Lp0/a;->t:Ljava/lang/Comparable;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Lp0/a;->n:Li7/b;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v4

    move-object v12, v5

    move-object v5, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Li7/b;->t:Ljava/lang/Object;

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v1

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object v3, v0, Li7/b;->v:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, LV5/j;

    const-string v3, "toString(...)"

    invoke-static {v3}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/pinguo/blurrr/model/domain/LayerType;->ADJUST:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    const/16 v19, 0x0

    const/16 v20, 0x1ff0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v15, p1

    move/from16 v16, v1

    invoke-static/range {v12 .. v20}, LV5/j;->Q(LV5/j;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILcom/pinguo/blurrr/model/domain/Content;LW7/d;Ljava/lang/String;I)LW7/s;

    move-result-object v5

    iget-object v1, v0, Li7/b;->n:Ljava/lang/Object;

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v3, v0, Li7/b;->u:Ljava/lang/Object;

    check-cast v3, LW/k;

    iget-object v6, v1, LW7/s;->n:Ljava/lang/String;

    iput-object v0, v8, Lp0/a;->n:Li7/b;

    move-object/from16 v12, p2

    iput-object v12, v8, Lp0/a;->t:Ljava/lang/Comparable;

    move-object/from16 v13, p3

    iput-object v13, v8, Lp0/a;->u:Ljava/lang/Comparable;

    iput-object v5, v8, Lp0/a;->v:LW7/s;

    iput-object v1, v8, Lp0/a;->w:LW7/i;

    iput v4, v8, Lp0/a;->z:I

    const/4 v7, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, LW/k;->b(Ljava/lang/String;LW7/s;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    iget-object v3, v0, Li7/b;->w:Ljava/lang/Object;

    check-cast v3, Lp0/k;

    iput-object v0, v8, Lp0/a;->n:Li7/b;

    iput-object v5, v8, Lp0/a;->t:Ljava/lang/Comparable;

    iput-object v1, v8, Lp0/a;->u:Ljava/lang/Comparable;

    iput-object v11, v8, Lp0/a;->v:LW7/s;

    iput-object v11, v8, Lp0/a;->w:LW7/i;

    iput v10, v8, Lp0/a;->z:I

    invoke-virtual {v3, v12, v13, v8}, Lp0/k;->a(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/EffectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v10, v0

    move-object v0, v1

    move-object v1, v5

    :goto_3
    check-cast v3, LW7/k;

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    iget-object v4, v10, Li7/b;->x:Ljava/lang/Object;

    check-cast v4, LW/k;

    iget-object v5, v0, LW7/s;->n:Ljava/lang/String;

    invoke-static {v3}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v6, v1, LW7/s;->n:Ljava/lang/String;

    iput-object v10, v8, Lp0/a;->n:Li7/b;

    iput-object v1, v8, Lp0/a;->t:Ljava/lang/Comparable;

    iput-object v11, v8, Lp0/a;->u:Ljava/lang/Comparable;

    iput v9, v8, Lp0/a;->z:I

    move-object v3, v4

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, LW/k;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :goto_4
    return-object v2

    :cond_a
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v10

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    iget-object v1, v2, Li7/b;->n:Ljava/lang/Object;

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-nez v1, :cond_c

    :goto_6
    return-object v11

    :cond_c
    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v0

    return-object v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lai/blurrr/video/editor/text/usecase/c;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/text/usecase/c;

    iget v4, v3, Lai/blurrr/video/editor/text/usecase/c;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lai/blurrr/video/editor/text/usecase/c;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lai/blurrr/video/editor/text/usecase/c;

    invoke-direct {v3, v0, v2}, Lai/blurrr/video/editor/text/usecase/c;-><init>(Li7/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lai/blurrr/video/editor/text/usecase/c;->y:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lai/blurrr/video/editor/text/usecase/c;->A:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lai/blurrr/video/editor/text/usecase/c;->v:Ljava/lang/Object;

    check-cast v0, LW7/s;

    iget-object v1, v3, Lai/blurrr/video/editor/text/usecase/c;->u:Ljava/lang/Comparable;

    check-cast v1, LW7/s;

    iget-object v5, v3, Lai/blurrr/video/editor/text/usecase/c;->t:Ljava/lang/String;

    iget-object v7, v3, Lai/blurrr/video/editor/text/usecase/c;->n:Li7/b;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v10, v1

    goto/16 :goto_5

    :cond_3
    iget-object v0, v3, Lai/blurrr/video/editor/text/usecase/c;->x:LW7/L;

    iget-object v1, v3, Lai/blurrr/video/editor/text/usecase/c;->w:LW7/s;

    iget-object v5, v3, Lai/blurrr/video/editor/text/usecase/c;->v:Ljava/lang/Object;

    check-cast v5, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object v8, v3, Lai/blurrr/video/editor/text/usecase/c;->u:Ljava/lang/Comparable;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v3, Lai/blurrr/video/editor/text/usecase/c;->t:Ljava/lang/String;

    iget-object v11, v3, Lai/blurrr/video/editor/text/usecase/c;->n:Li7/b;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v13, v8

    move-object v1, v10

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Li7/b;->w:Ljava/lang/Object;

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v2

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object v2, v0, Li7/b;->n:Ljava/lang/Object;

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2, v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    move-object/from16 v10, p2

    invoke-virtual {v2, v10}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget-object v10, v2, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v11, v10, LW7/L;

    if-eqz v11, :cond_7

    check-cast v10, LW7/L;

    goto :goto_1

    :cond_7
    move-object v10, v9

    :goto_1
    if-nez v10, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    invoke-static/range {p3 .. p3}, Lh4/f;->v(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_a

    iget-object v12, v0, Li7/b;->t:Ljava/lang/Object;

    check-cast v12, LV5/j;

    iput-object v0, v3, Lai/blurrr/video/editor/text/usecase/c;->n:Li7/b;

    iput-object v1, v3, Lai/blurrr/video/editor/text/usecase/c;->t:Ljava/lang/String;

    move-object/from16 v13, p3

    iput-object v13, v3, Lai/blurrr/video/editor/text/usecase/c;->u:Ljava/lang/Comparable;

    iput-object v5, v3, Lai/blurrr/video/editor/text/usecase/c;->v:Ljava/lang/Object;

    iput-object v2, v3, Lai/blurrr/video/editor/text/usecase/c;->w:LW7/s;

    iput-object v10, v3, Lai/blurrr/video/editor/text/usecase/c;->x:LW7/L;

    iput v8, v3, Lai/blurrr/video/editor/text/usecase/c;->A:I

    invoke-virtual {v12, v11, v3}, LV5/j;->N(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v11, v0

    move-object v0, v10

    :goto_2
    move-object v15, v0

    :goto_3
    move-object v14, v2

    goto :goto_4

    :cond_a
    move-object/from16 v13, p3

    move-object v11, v0

    move-object v15, v10

    goto :goto_3

    :goto_4
    iget-object v0, v11, Li7/b;->x:Ljava/lang/Object;

    check-cast v0, Lus/blurrr/video/devicelanguage/DefaultFontProvider;

    invoke-interface {v0}, Lus/blurrr/video/devicelanguage/DefaultFontProvider;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    iget-object v0, v15, LW7/L;->d:Lc8/a;

    iget-object v0, v0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object v0, v0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    const-string v2, "|"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x6

    invoke-static {v0, v2, v8}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lc8/a;

    invoke-static {v13}, Lh4/f;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    invoke-direct {v2, v8, v10}, Lc8/a;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lc8/b;

    invoke-direct {v8, v0}, Lc8/b;-><init>(Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 v24, 0x7f8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    invoke-static/range {v15 .. v24}, LW7/L;->e(LW7/L;Ljava/lang/String;Lc8/a;Lc8/b;Lc8/a;Lc8/a;Lc8/a;ZLjava/lang/String;I)LW7/L;

    move-result-object v21

    const/16 v27, 0x0

    const/16 v28, 0x1fbf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v14 .. v28}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    iget-object v2, v11, Li7/b;->v:Ljava/lang/Object;

    check-cast v2, LZ5/a;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v5

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v5

    iput-object v11, v3, Lai/blurrr/video/editor/text/usecase/c;->n:Li7/b;

    iput-object v1, v3, Lai/blurrr/video/editor/text/usecase/c;->t:Ljava/lang/String;

    iput-object v14, v3, Lai/blurrr/video/editor/text/usecase/c;->u:Ljava/lang/Comparable;

    iput-object v0, v3, Lai/blurrr/video/editor/text/usecase/c;->v:Ljava/lang/Object;

    iput-object v9, v3, Lai/blurrr/video/editor/text/usecase/c;->w:LW7/s;

    iput-object v9, v3, Lai/blurrr/video/editor/text/usecase/c;->x:LW7/L;

    iput v7, v3, Lai/blurrr/video/editor/text/usecase/c;->A:I

    invoke-virtual {v2, v0, v5, v3}, LZ5/a;->H(LW7/s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto :goto_6

    :cond_b
    move-object v5, v1

    move-object v7, v11

    move-object v10, v14

    :goto_5
    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    iget-object v0, v0, LW7/s;->A:LW7/P;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0, v1, v2}, LW7/P;->e(FF)LW7/P;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x1eff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    iget-object v1, v7, Li7/b;->u:Ljava/lang/Object;

    check-cast v1, LA0/f;

    iget-object v2, v10, LW7/s;->n:Ljava/lang/String;

    iput-object v9, v3, Lai/blurrr/video/editor/text/usecase/c;->n:Li7/b;

    iput-object v9, v3, Lai/blurrr/video/editor/text/usecase/c;->t:Ljava/lang/String;

    iput-object v9, v3, Lai/blurrr/video/editor/text/usecase/c;->u:Ljava/lang/Comparable;

    iput-object v9, v3, Lai/blurrr/video/editor/text/usecase/c;->v:Ljava/lang/Object;

    iput v6, v3, Lai/blurrr/video/editor/text/usecase/c;->A:I

    invoke-virtual {v1, v5, v2, v0, v3}, LA0/f;->f(Ljava/lang/String;Ljava/lang/String;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    :goto_6
    return-object v4

    :cond_d
    return-object v0
.end method

.method public j()LJ6/r;
    .locals 10

    iget-object v0, p0, Li7/b;->n:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/zzdr;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, Li7/b;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/zzdr;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LJ6/p;

    sget-object v4, LJ6/A;->a:Landroid/os/Handler;

    invoke-static {v4}, LJ6/B;->c(Ljava/lang/Object;)V

    sget-object v5, LJ6/A;->b:LJ6/z;

    invoke-static {v5}, LJ6/B;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Li7/b;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/zzdr;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LJ6/J;

    iget-object v0, p0, Li7/b;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzdr;

    check-cast v0, LJ6/c;

    invoke-virtual {v0}, LJ6/c;->a()Lcom/google/common/reflect/M;

    move-result-object v7

    iget-object v0, p0, Li7/b;->w:Ljava/lang/Object;

    check-cast v0, LA0/l;

    invoke-virtual {v0}, LA0/l;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LJ6/h;

    iget-object p0, p0, Li7/b;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {p0}, Lcom/google/android/gms/internal/consent_sdk/zzdr;->d()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, LJ6/d;

    new-instance v1, LJ6/r;

    invoke-direct/range {v1 .. v9}, LJ6/r;-><init>(Landroid/app/Application;LJ6/p;Landroid/os/Handler;Ljava/util/concurrent/Executor;LJ6/J;Lcom/google/common/reflect/M;LJ6/h;LJ6/d;)V

    return-object v1
.end method
