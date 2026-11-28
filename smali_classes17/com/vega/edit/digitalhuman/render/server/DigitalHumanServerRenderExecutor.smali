.class public final Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;
.implements Lcom/lemon/lv/asynctask/AsyncTaskListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$Companion;,
        Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor<",
        "Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;",
        ">;",
        "Lcom/lemon/lv/asynctask/AsyncTaskListener;"
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$Companion;

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/coroutines/ExecutorCoroutineDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

.field public final c:Lkotlin/Lazy;

.field public final d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

.field public e:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate<",
            "Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->f:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$Companion;

    const/4 v6, 0x2

    new-array v5, v6, [Lkotlin/Pair;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    const/4 v3, 0x1

    aput-object v0, v2, v3

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->d:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    aput-object v0, v2, v6

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->e:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    const/4 v1, 0x3

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->f:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-array v1, v1, [Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->f:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->g:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->h:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->g:Ljava/util/Map;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$Companion$singleIOThreadContext$2;->e:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$Companion$singleIOThreadContext$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$Companion$singleIOThreadScope$2;->e:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$Companion$singleIOThreadScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->i:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$asyncTaskManager$2;->e:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$asyncTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->f:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    :cond_2
    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#init, draftId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanServerRenderExecutor"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final B(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final D(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onApplied. task:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]. scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->u(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->e:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;->f(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final E(IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onCreateFail"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->u(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->e:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;->f(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final I(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JJJDZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->c(Lcom/lemon/lv/asynctask/AsyncTaskListener;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->a(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->q()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->D(Ljava/util/List;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #cancelRenderTask"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanServerRenderExecutor"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->q()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v1, -0x1

    :goto_1
    const-string v3, "failed"

    const-string v0, "success"

    packed-switch v1, :pswitch_data_0

    move-object v1, v5

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const v0, -0xf7121

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    :cond_2
    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p2, :cond_2

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskCancelExtra;

    invoke-virtual {v1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskCancelExtra;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v5

    :goto_4
    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v5

    :cond_5
    check-cast v3, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    if-eqz v3, :cond_7

    if-eqz v4, :cond_6

    iget-wide v0, v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskCancelExtra;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_6
    invoke-virtual {v3, v5}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->T(Ljava/lang/Long;)V

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    :cond_7
    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskCancelExtra;->b:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "status:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskCancelExtra;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    goto/16 :goto_3

    :cond_a
    const v0, -0xf6950

    goto :goto_6

    :pswitch_0
    move-object v1, v0

    goto/16 :goto_2

    :pswitch_1
    move-object v1, v3

    goto/16 :goto_2

    :pswitch_2
    const-string v1, "cancel"

    goto/16 :goto_2

    :cond_b
    sget-object v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_1

    :cond_c
    move-object v2, v5

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final d(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #submitRenderTask"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanServerRenderExecutor"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    invoke-direct {v2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;-><init>()V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->L(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->K(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->d:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->X(J)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->e:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->Y(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->h:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/textaihuman/utils/DigitalHumanSourceUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;)Z

    move-result v0

    if-ne v0, v5, :cond_a

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->I(Ljava/lang/Boolean;)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->S(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->j:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;->getBenefitLogId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->O(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->P(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->i:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_8

    invoke-static {v0, v6}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->H(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->i:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->M(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->h:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/textaihuman/model/ModelExtKt;->c(Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->J(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->V(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->U(Ljava/lang/Boolean;)V

    iget-boolean v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->C(Ljava/lang/Boolean;)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->p:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->Q(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->r:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->D(Ljava/lang/Integer;)V

    iget v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->t:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->F(Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->u:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->W(Ljava/lang/String;)V

    iget-object v9, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->k:Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    if-eqz v9, :cond_0

    new-instance v8, Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;->d()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaModuleJNI;->DigitalHumanAudioMeta_getDuration(JLcom/vega/middlebridge/swig/DigitalHumanAudioMeta;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v8, v7, v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v8}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->E(Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;)V

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->l:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    if-ne v1, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->R(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-static {v0, v5}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanUtilsKt;->b(Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Z)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanEmptyBabiParam;

    invoke-direct {v3, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanEmptyBabiParam;-><init>(Lcom/vega/costreport/aigc/BabiParams;)V

    :cond_2
    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Z(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    if-eqz v3, :cond_3

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->a:Ljava/lang/String;

    const-string v0, "BIZ_DIGITAL_HUMAN_RENDER"

    invoke-static {v3, v0, v2, v5, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->f(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_5

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_5

    :cond_6
    move-object v0, v3

    goto/16 :goto_4

    :cond_7
    move-object v0, v3

    goto/16 :goto_3

    :cond_8
    move-object v0, v3

    goto/16 :goto_2

    :cond_9
    move-object v0, v3

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final destroy()V
    .locals 2

    const-string v1, "DigitalHumanServerRenderExecutor"

    const-string v0, "#destroy"

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->b(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    return-void
.end method

.method public final e(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->e:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;->e(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #retryRenderTask"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanServerRenderExecutor"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->q()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v3, v4, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->c(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    const-string v0, "onCancel"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->u(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onPrepare"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->u(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    return-void
.end method

.method public final isSticky()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPrepareFinished, isSucceed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->u(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->e:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;->f(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "DigitalHumanServerRenderExecutor"

    const-string v0, "#cleanUselessResource"

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->b()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->a:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData$Companion;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v5}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->b0(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->y(Ljava/util/List;)V

    :cond_3
    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->c(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    return-object v0
.end method

.method public final n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] onFail, errCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanServerRenderExecutor"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v1

    const/16 v0, 0x59e0

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onFail$1;->e:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onFail$1;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->e:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;->f(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final o(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final q()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    const-string v0, "BIZ_DIGITAL_HUMAN_RENDER"

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final r(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onCreate"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->u(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)Z
    .locals 3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->f:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->a:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData$Companion;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->y(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final u(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanServerRenderExecutor"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSucceed"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->u(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDownloadResFinish, isSucceed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scene:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->u(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "!isBindingTask. task:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], scene:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanServerRenderExecutor"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->g:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->f:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->e:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;->f(Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final z(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
