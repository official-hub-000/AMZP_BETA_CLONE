.class public final Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$Companion;,
        Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$OnVideoDressingPreviewListener;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final c:Lkotlin/Lazy;

.field public d:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    sget-object v0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$cacheDir$2;->e:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$cacheDir$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;->d:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->h:Z

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v12, v1, v12}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    new-instance v4, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    iget-object v5, v3, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;->a:Lcom/vega/container/session/core/ISession;

    iget-object v6, v3, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    new-instance v11, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$startPreviewTask$task$1;

    invoke-direct {v11, v2}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$startPreviewTask$task$1;-><init>(Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;)V

    move-wide/from16 v7, p1

    invoke-direct/range {v4 .. v11}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;JLjava/io/File;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$startPreviewTask$task$1;)V

    iput-object v4, v3, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;->d:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v14, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$start$1;

    invoke-direct {v14, v4, v12}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$start$1;-><init>(Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->g:Lkotlinx/coroutines/Job;

    return-void
.end method
