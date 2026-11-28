.class public final Lcom/vega/libcutsame/ailab/AiLabAgentComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/ailab/AiLabAgentComponent$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/libcutsame/ailab/AiLabAgentComponent$Companion;


# instance fields
.field public final c:Landroidx/fragment/app/FragmentActivity;

.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public f:Z

.field public g:Z

.field public final h:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->i:Lcom/vega/libcutsame/ailab/AiLabAgentComponent$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->c:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$dataViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$dataViewModel$2;-><init>(Lcom/vega/libcutsame/ailab/AiLabAgentComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->e:Lkotlin/Lazy;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->h:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_ailab_AiLabAgentComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final f()V
    .locals 14

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->f:Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;->c:Z

    iput-boolean v2, v1, Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;->b:Z

    new-instance v0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$init$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$init$1;-><init>(Lcom/vega/libcutsame/ailab/AiLabAgentComponent;)V

    const-string v11, ""

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v3, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->j:Z

    sget-object v1, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->i:Lcom/vega/libcutsame/ailab/AiLabAgentComponent$Companion;

    iget-object v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$Companion;->a(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, v3, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->h:Z

    iput-boolean v2, v3, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->k:Z

    :cond_0
    iput-boolean v2, v3, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->n:Z

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->e:Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;

    iput-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;->a:Z

    iput-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;->b:Z

    iput-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;->c:Z

    iput-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;->d:Z

    iput-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;->e:Z

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;->u()Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$init$2;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$init$2;-><init>(Lcom/vega/libcutsame/ailab/AiLabAgentComponent;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->c(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->INVOKEVIRTUAL_com_vega_libcutsame_ailab_AiLabAgentComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/core/utils/SafeIntentUtils;->a:Lcom/vega/core/utils/SafeIntentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_lab_draft_edit_perf_session_id"

    invoke-static {v3, v0}, Lcom/vega/core/utils/SafeIntentUtils;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v11

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "ai_lab_draft_edit_perf_click_time"

    invoke-static {v3, v0}, Lcom/vega/core/utils/SafeIntentUtils;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "ai_lab_draft_edit_perf_branch"

    invoke-static {v3, v0}, Lcom/vega/core/utils/SafeIntentUtils;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    move-object v8, v11

    :cond_5
    const-string v0, "ai_lab_draft_edit_perf_cache_hit"

    invoke-static {v3, v0}, Lcom/vega/core/utils/SafeIntentUtils;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v0, "conversation_id"

    invoke-static {v3, v0}, Lcom/vega/core/utils/SafeIntentUtils;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    move-object v10, v11

    :cond_6
    const-string v0, "card_id"

    invoke-static {v3, v0}, Lcom/vega/core/utils/SafeIntentUtils;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v1

    const-string v6, "launch_editor"

    const-string v7, "success"

    invoke-static/range {v4 .. v13}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->h(Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_7
    move-object v11, v0

    goto :goto_1
.end method

.method public final m(ZZ)V
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->d:Ljava/util/HashMap;

    return-void
.end method

.method public final p(Lcom/vega/edward/templatecore/editor/edit/framework/ExportConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AiLabAgentComponent"

    const-string v0, "onGoingToJumpToExportPage: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->f:Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->t()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/gentemplate/agent/IAutoCutAgentMaterialService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/gentemplate/agent/IAutoCutAgentMaterialService;

    invoke-virtual {p0}, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/gentemplate/agent/IAutoCutAgentMaterialService;->l(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final t()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, p0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->d:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    :cond_2
    invoke-static {v4}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->p(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public final u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v8, "saveOrClearDraftBeforeLeave: edited, saved="

    instance-of v0, p1, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;

    iget v2, v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;->u:I

    :goto_0
    iget-object v0, v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;->u:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const-string v5, "AiLabAgentComponent"

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v3, v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;->q:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    goto :goto_1

    :cond_0
    new-instance v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;

    invoke-direct {v9, p0, p1}, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;-><init>(Lcom/vega/libcutsame/ailab/AiLabAgentComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;->q:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    goto :goto_4

    :cond_3
    iget-object v3, v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->c:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    :goto_2
    if-nez v2, :cond_6

    const-string v0, "saveOrClearDraftBeforeLeave: activity is not ViewModelActivity, skip"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v2, v4

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->h:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;->q:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;->u:I

    invoke-interface {v3, v4, v9}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    :goto_3
    :try_start_1
    new-instance v1, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;

    invoke-direct {v1, v2}, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->g:Z

    if-eqz v0, :cond_a

    iput-object v3, v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;->q:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v11, v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;->u:I

    invoke-virtual {v1, v6, v9}, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->b(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_b

    iput-boolean v1, p0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->g:Z

    goto :goto_7

    :goto_6
    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_a
    :try_start_3
    const-string v0, "saveOrClearDraftBeforeLeave: not edited, clear temp draft"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;->q:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v10, v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$saveOrClearDraftBeforeLeave$1;->u:I

    invoke-virtual {v1, v9}, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    :goto_7
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_8
    return-object v7

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_9
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
