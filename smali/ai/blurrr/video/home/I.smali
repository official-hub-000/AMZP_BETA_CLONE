.class public final Lai/blurrr/video/home/I;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lcom/pinguo/blurrr/model/domain/Project;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/home/HomeViewModel;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/pinguo/blurrr/model/domain/ProjectType;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/I;->u:Lai/blurrr/video/home/HomeViewModel;

    iput-object p2, p0, Lai/blurrr/video/home/I;->v:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/home/I;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/home/I;

    iget-object v0, p0, Lai/blurrr/video/home/I;->v:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/home/I;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object p0, p0, Lai/blurrr/video/home/I;->u:Lai/blurrr/video/home/HomeViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/home/I;-><init>(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/home/I;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/home/I;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/home/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lai/blurrr/video/home/I;->u:Lai/blurrr/video/home/HomeViewModel;

    iget-object v1, v0, Lai/blurrr/video/home/HomeViewModel;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/home/I;->t:I

    const/4 v4, 0x1

    sget-object v5, LD8/h;->a:LD8/h;

    const/4 v6, 0x0

    iget-object v7, p0, Lai/blurrr/video/home/I;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v8, p0, Lai/blurrr/video/home/I;->v:Ljava/lang/String;

    packed-switch v3, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v3, p0, Lai/blurrr/video/home/I;->n:Lcom/pinguo/blurrr/model/domain/Project;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :pswitch_4
    iget-object v3, p0, Lai/blurrr/video/home/I;->n:Lcom/pinguo/blurrr/model/domain/Project;

    :try_start_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v4, p0, Lai/blurrr/video/home/I;->t:I

    invoke-interface {v1, v8, v7, p0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->o(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    goto/16 :goto_8

    :cond_0
    :goto_0
    move-object v3, p1

    check-cast v3, Lcom/pinguo/blurrr/model/domain/Project;

    instance-of p1, v3, LW7/v;

    if-eqz p1, :cond_8

    :try_start_2
    iget-object p1, v0, Lai/blurrr/video/home/HomeViewModel;->c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object v3, p0, Lai/blurrr/video/home/I;->n:Lcom/pinguo/blurrr/model/domain/Project;

    const/4 v9, 0x2

    iput v9, p0, Lai/blurrr/video/home/I;->t:I

    invoke-interface {p1, v8}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->d(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    if-ne p1, v2, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_1
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    iput-object v3, p0, Lai/blurrr/video/home/I;->n:Lcom/pinguo/blurrr/model/domain/Project;

    const/4 v9, 0x3

    iput v9, p0, Lai/blurrr/video/home/I;->t:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    goto/16 :goto_8

    :cond_2
    :goto_2
    check-cast p1, LW7/i;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object p1, v6

    :cond_4
    check-cast p1, LW7/i;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lai/blurrr/video/home/HomeViewModel;->d(LW7/i;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v10, Lai/blurrr/video/editor/utils/k;->a:Lai/blurrr/video/editor/utils/k;

    sget-object v11, Lai/blurrr/video/editor/utils/IntermediateResourceManager$Timing;->PROJECT_DELETED:Lai/blurrr/video/editor/utils/IntermediateResourceManager$Timing;

    invoke-virtual {v10, v11, v8, v9}, Lai/blurrr/video/editor/utils/k;->c(Lai/blurrr/video/editor/utils/IntermediateResourceManager$Timing;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v10, v11}, Lai/blurrr/video/editor/utils/k;->b(Lai/blurrr/video/editor/utils/IntermediateResourceManager$Timing;)V

    :cond_5
    sget-object v9, Lx/j;->a:Lx/j;

    check-cast v3, LW7/v;

    iget-object v3, v3, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    sget-object v10, Lai/blurrr/video/collect/gen/project_basic/project_status;->project_status_draft_deleted:Lai/blurrr/video/collect/gen/project_basic/project_status;

    invoke-static {v9, v3, v10}, Lx/j;->c(Lx/j;Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lai/blurrr/video/collect/gen/project_basic/project_status;)V

    iput-object v6, p0, Lai/blurrr/video/home/I;->n:Lcom/pinguo/blurrr/model/domain/Project;

    const/4 v3, 0x4

    iput v3, p0, Lai/blurrr/video/home/I;->t:I

    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    if-eqz p1, :cond_6

    new-instance v6, LS0/a;

    invoke-direct {v6, v3, v4}, LS0/a;-><init>(Lkotlin/collections/builders/ListBuilder;I)V

    invoke-virtual {p1, v6}, LW7/i;->o(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Lkotlinx/coroutines/flow/l;

    invoke-direct {v3, p1}, Lkotlinx/coroutines/flow/l;-><init>(Ljava/lang/Iterable;)V

    new-instance p1, Lai/blurrr/video/album/L;

    const/16 v4, 0x8

    invoke-direct {p1, v0, v4}, Lai/blurrr/video/album/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, p0}, Lkotlinx/coroutines/flow/l;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v3, :cond_7

    goto :goto_5

    :cond_7
    move-object p1, v5

    :goto_5
    if-ne p1, v2, :cond_a

    goto/16 :goto_8

    :cond_8
    instance-of p1, v3, LW7/K;

    if-eqz p1, :cond_a

    new-instance p1, Ljava/io/File;

    sget-object v4, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "/contents/import_projects/"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {p1}, LM8/j;->X(Ljava/io/File;)Z

    :cond_9
    sget-object p1, Lx/j;->a:Lx/j;

    check-cast v3, LW7/K;

    invoke-static {v3}, Lh4/b;->f(LW7/K;)Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move-result-object v3

    sget-object v4, Lai/blurrr/video/collect/gen/project_basic/project_status;->project_status_draft_deleted:Lai/blurrr/video/collect/gen/project_basic/project_status;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v6}, Lx/j;->b(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lai/blurrr/video/collect/gen/project_basic/project_status;Ljava/lang/String;)V

    :cond_a
    :goto_6
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "delete project "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "homeViewModel deleteProject "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh4/d;->x(Ljava/lang/String;)V

    const/4 p1, 0x5

    iput p1, p0, Lai/blurrr/video/home/I;->t:I

    invoke-interface {v1, v8, v7, p0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->d(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    iget-object p1, v0, Lai/blurrr/video/home/HomeViewModel;->j:Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;

    const/4 v0, 0x6

    iput v0, p0, Lai/blurrr/video/home/I;->t:I

    invoke-interface {p1, v8, p0}, Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_c

    :goto_8
    return-object v2

    :cond_c
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
