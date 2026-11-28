.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/asynctask/AsyncTaskListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$Companion;,
        Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

.field public final c:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->c:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AsyncTaskGenAndComposer;

    return-void
.end method

.method public final D(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final E(IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Gen&Compose.AsyncTaskHandler"

    const-string v0, "server create fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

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

.method public final a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 6

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, p0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$cleanupAndNotifyFailure$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$cleanupAndNotifyFailure$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object p1, p2

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, p1, p2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final d(Lcom/vega/cutsameedit/gentemplate/SyncTaskGenParamsData;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Gen&Compose.AsyncTaskHandler"

    const-string v0, "release"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->d:Ljava/lang/String;

    invoke-interface {v1, v0, p0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/gentemplate/SyncTaskGenParamsData;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/cutsameedit/gentemplate/SyncTaskGenParamsData;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->e:Ljava/lang/String;

    :cond_1
    iput-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v1, p0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    return-void
.end method

.method public final e(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 11

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->D()Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x5

    new-array v1, v0, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->o:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, -0x1

    :goto_1
    const/4 v4, 0x0

    if-eq v0, v2, :cond_5

    if-eq v0, v9, :cond_4

    if-eq v0, v7, :cond_4

    if-eq v0, v3, :cond_4

    :cond_2
    :goto_2
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "generate_text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$handleProgress$2;

    invoke-direct {v6, p0, p2, v4}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$handleProgress$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$handleProgress$3;

    invoke-direct {v8, p0, p1, p2, v4}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$handleProgress$3;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    move-object v7, v4

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    const-string v0, "understanding_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AsyncTaskGenAndComposer;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AsyncTaskGenAndComposer;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AsyncTaskGenAndComposer;->P(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$handleProgress$1;

    invoke-direct {v6, p0, v4}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$handleProgress$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;Lkotlin/coroutines/Continuation;)V

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto :goto_1
.end method

.method public final f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$onPrepareFinished$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$onPrepareFinished$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final l(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, p0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$notifyTaskSucceed$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$notifyTaskSucceed$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$notifyTaskSucceed$2;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$notifyTaskSucceed$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Gen&Compose.AsyncTaskHandler"

    const-string v0, "server generate fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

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

.method public final r(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->f:Z

    if-nez v0, :cond_0

    const-string v1, "Gen&Compose.AsyncTaskHandler"

    const-string v0, "server onTaskPayloadUpdateCallback: handlePayloadUpdate=false"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$onTaskPayloadUpdateCallback$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler$onTaskPayloadUpdateCallback$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final v(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->l(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->l(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_1
    return-void
.end method

.method public final z(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
