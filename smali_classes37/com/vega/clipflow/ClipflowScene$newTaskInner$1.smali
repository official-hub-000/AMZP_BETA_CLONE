.class public final Lcom/vega/clipflow/ClipflowScene$newTaskInner$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowScene;->a(Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Ljava/lang/String;Ljava/lang/String;Lcom/vega/clipflow/TaskCreateSource;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function2;)Lcom/vega/clipflow/ClipflowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipflowTaskDesc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TT;TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/clipflow/ClipflowTaskParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TInputParam;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowTask;Lkotlin/jvm/functions/Function2;Lcom/vega/clipflow/ClipflowTaskParam;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-TT;",
            "Lkotlin/Unit;",
            ">;TInputParam;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowScene$newTaskInner$1;->e:Lcom/vega/clipflow/ClipflowTask;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowScene$newTaskInner$1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowScene$newTaskInner$1;->g:Lcom/vega/clipflow/ClipflowTaskParam;

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowScene$newTaskInner$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowScene$newTaskInner$1;->e:Lcom/vega/clipflow/ClipflowTask;

    new-instance v4, Lcom/vega/clipflow/ClipflowScene$newTaskInner$1$1;

    invoke-direct {v4, v0}, Lcom/vega/clipflow/ClipflowScene$newTaskInner$1$1;-><init>(Lcom/vega/clipflow/ClipflowTask;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/clipflow/ClipflowTask$addTaskRawListener$1;

    invoke-direct {v0, v4}, Lcom/vega/clipflow/ClipflowTask$addTaskRawListener$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/clipflow/Clipflow;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowScene$newTaskInner$1;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowScene$newTaskInner$1;->e:Lcom/vega/clipflow/ClipflowTask;

    invoke-interface {v1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowScene$newTaskInner$1;->g:Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getConfig()Lcom/vega/clipflow/ClipflowTaskConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskConfig;->getNeedSingleThreadInNodeThreadPool()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowScene$newTaskInner$1;->e:Lcom/vega/clipflow/ClipflowTask;

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowTask;->r:Ljava/util/Map;

    new-instance v1, Lcom/vega/clipflow/SingleThreadTaskCoroutineAbility;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowScene$newTaskInner$1;->h:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/clipflow/SingleThreadTaskCoroutineAbility;-><init>(Ljava/lang/String;)V

    const-string v0, "TaskCoroutineAbility"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
