.class public final LR/e;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/utils/IntermediateResourceManager$ResourceCollector;


# instance fields
.field public final a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

.field public final b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V
    .locals 1

    const-string v0, "resourceFolderProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectManageRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR/e;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    iput-object p2, p0, LR/e;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    return-void
.end method

.method public static final b(LR/e;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LR/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LR/d;

    iget v1, v0, LR/d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LR/d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LR/d;

    invoke-direct {v0, p0, p2}, LR/d;-><init>(LR/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LR/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LR/d;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LR/d;->t:Ljava/lang/String;

    iget-object p0, v0, LR/d;->n:LR/e;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LR/e;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/ProjectType;->TEMPLATE:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object p0, v0, LR/d;->n:LR/e;

    iput-object p1, v0, LR/d;->t:Ljava/lang/String;

    iput v4, v0, LR/d;->w:I

    invoke-interface {p2, p1, v2, v0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->o(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/pinguo/blurrr/model/domain/Project;

    if-eqz p2, :cond_5

    new-instance p2, Ljava/io/File;

    iget-object v2, p0, LR/e;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    sget-object v4, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->ImportProject:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    invoke-interface {v2, v4}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object v2

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, LR/e;->c(Ljava/io/File;)Z

    :cond_5
    iget-object p0, p0, LR/e;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    sget-object p2, Lcom/pinguo/blurrr/model/domain/ProjectType;->NATIVE:Lcom/pinguo/blurrr/model/domain/ProjectType;

    const/4 v2, 0x0

    iput-object v2, v0, LR/d;->n:LR/e;

    iput-object v2, v0, LR/d;->t:Ljava/lang/String;

    iput v3, v0, LR/d;->w:I

    invoke-interface {p0, p1, p2, v0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->o(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Lcom/pinguo/blurrr/model/domain/Project;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lcom/pinguo/blurrr/model/domain/Project;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_7
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public static c(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/d;->i([Ljava/lang/Object;)Lkotlin/collections/d;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lkotlin/collections/d;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v1}, LR/e;->c(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lai/blurrr/video/editor/utils/IntermediateResourceManager$Timing;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 1

    const-string p3, "clearTiming"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "projectId"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, LR/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    new-instance p1, LR/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LR/c;-><init>(LR/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-array p0, p3, [Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    aput-object p1, p0, p2

    invoke-static {p0}, Lkotlin/collections/p;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method
