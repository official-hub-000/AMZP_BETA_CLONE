.class public Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editor/ILiteEditorExitHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$Companion;,
        Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/cutsameedit/biz/edit/editor/ILiteEditorExitHandler<",
        "Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$smartTemplateUIHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$smartTemplateUIHelper$2;-><init>(Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->b:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$musicModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$musicModel$2;-><init>(Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$enableAiFloatingViewShow$2;->e:Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$enableAiFloatingViewShow$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->m:Lkotlin/Lazy;

    iput-object p2, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->n:Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

    return-void
.end method

.method public static final c(Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;Ljava/lang/String;ZLcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, p3, v2}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->o(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_1

    sget-object v4, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->i()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->r6()Z

    move-result v0

    const-string v5, "queue"

    const-string v6, "loading"

    if-eqz v0, :cond_4

    move-object v1, v5

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "save"

    const-string v4, "template_exit"

    invoke-static {p1, v0, v4, v1}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->j()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->k(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/ILocalDraftService;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0}, Lcom/lemon/cloud/ILocalDraftService$DefaultImpls;->a(Lcom/lemon/cloud/ILocalDraftService;Ljava/lang/String;ZI)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    new-instance v2, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent;

    new-instance v1, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->i()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-direct {v1, p1, v4, v5}, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent;-><init>(Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;)V

    invoke-virtual {v3, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v5, v6

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_0
.end method

.method public static l(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object p0, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;

    invoke-virtual {p0, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;->t()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    invoke-virtual {p0, p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->k(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    invoke-virtual {p0, p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->p(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z

    move-result v0

    return v0
.end method

.method public final d(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAdType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_smart_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->h()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditorapi/util/SmartAdApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/util/SmartAdApi;

    invoke-interface {v0, v3}, Lcom/vega/adeditorapi/util/SmartAdApi;->l(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v4}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->f(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    const/4 v5, 0x0

    const/4 v11, 0x1

    const v14, 0x67ffffff

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v12, v11

    move v13, v5

    invoke-static/range {v4 .. v14}, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->a(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;ZZZZZZZZZI)Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->m(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    return-void
.end method

.method public final f(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V
    .locals 11

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-static {p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->l(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->i()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "queue"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "discard"

    const-string v0, "template_exit"

    invoke-static {v3, v1, v0, v2}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->i()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v1, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->a(Lcom/vega/cutsameedit/compose/task/ComposeTask;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/task/IAITemplateTask;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/task/IAITemplateTask;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/cutsameedit/biz/aitemplate/task/IAITemplateTask;->b()V

    goto :goto_1

    :cond_2
    const-string v2, "loading"

    goto :goto_0

    :cond_3
    iget-object v1, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->q:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->a(Lcom/vega/cutsameedit/compose/task/ComposeTask;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    instance-of v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    if-eqz v0, :cond_4

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    if-eqz v6, :cond_4

    iget-object v1, v6, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;

    sget-object v0, Lcom/vega/taskexecutor/TaskState;->d:Lcom/vega/taskexecutor/TaskState;

    const-string v5, "CutSameComposeTask"

    if-ne v1, v0, :cond_5

    const-string v0, "discard: status fail, return"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/vega/taskexecutor/BaseTask;->a()V

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->K()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "discard: segmentId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v1, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, Lcom/vega/edit/base/lipsync/LipSyncService;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v1, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->s:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->a(Lcom/vega/cutsameedit/compose/task/ComposeTask;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    instance-of v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;

    if-eqz v2, :cond_7

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->h:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/IAiMusicTaskService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/audio/ai_music_api/IAiMusicTaskService;->cancelAll()V

    :cond_8
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->b()V

    iput-object v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->F:Lkotlinx/coroutines/CancellableContinuation;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->L()V

    goto :goto_4

    :cond_9
    return-void
.end method

.method public final g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    return-object v0
.end method

.method public final getPriority()Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->n:Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

    return-object v0
.end method

.method public final h()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    return-object v0
.end method

.method public final i()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    return-object v0
.end method

.method public final j()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    return-object v0
.end method

.method public k(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->m(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    return v5

    :cond_0
    iget-boolean v0, p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->w:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->q:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {p0, p1, v4}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->o(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    invoke-static {p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->l(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->j()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->k(Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/ILocalDraftService;

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v0}, Lcom/lemon/cloud/ILocalDraftService$DefaultImpls;->a(Lcom/lemon/cloud/ILocalDraftService;Ljava/lang/String;ZI)V

    :cond_3
    :goto_0
    return v5

    :cond_4
    invoke-virtual {p0, p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->q(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    goto :goto_0
.end method

.method public m(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->b:Z

    const/4 v3, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "medium_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_vlog_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->z:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateInfoManager#clear"

    invoke-static {v1, v0, v3}, Lcom/vega/cutsameedit/data/TemplateChannelService;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->h()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->u6()V

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->b:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    const-string v0, "preview_back"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->m6(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->j()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v1

    const-string v0, "exit_edit"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->n6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->i()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v5

    const-string v0, "close"

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->n:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v4, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->n:Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;

    iget-object v2, v4, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->e:Ljava/util/Map;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->k(ZJLjava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->x6(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    new-instance v2, Landroid/content/Intent;

    const-string v0, "action.template.multi.select.clear"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->e:Ljava/lang/String;

    const-string v0, "template_id_symbol"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v2}, Landroid/content/ContextWrapper;->sendBroadcast(Landroid/content/Intent;)V

    iget-boolean v0, p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->y:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->u:Z

    invoke-virtual {p0, v0, p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->n(ZLcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->B:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->c(Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->C:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v2, v3, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->b(Lcom/vega/cutsameedit/data/TemplateInfoManager;ZI)V

    :cond_6
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->i:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$Companion;->a()V

    sget-object v0, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->a:Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->c()V

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ICloudService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/ICloudService;

    iget-object v0, p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->q:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/cloud/ICloudService;->i(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-boolean v0, p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->D:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->cancel()V

    goto/16 :goto_0
.end method

.method public n(ZLcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V
    .locals 13

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->m6()Z

    move-result v0

    const-string v4, "has_change_draft"

    const/4 v3, -0x1

    const-string v5, "is_replace_material"

    const-string v6, "has_edit"

    const-string v7, "result_template_id"

    const-string v9, "result_cut_same_list"

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->d:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v8, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->h()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/audio/data/MusicPanelItem;

    if-nez v10, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, v10, Lcom/vega/audio/data/MusicPanelItem;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x1

    if-lez v0, :cond_3

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "file_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v10, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v10, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    const-string v0, "music_title"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v10, Lcom/vega/audio/data/MusicPanelItem;->i:Ljava/lang/String;

    const-string v0, "music_category"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v10, Lcom/vega/audio/data/MusicPanelItem;->h:Ljava/lang/String;

    const-string v0, "music_category_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-wide v0, v10, Lcom/vega/audio/data/MusicPanelItem;->v:J

    const-string v11, "music_start_position"

    invoke-virtual {v2, v11, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, v10, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string v1, "template_edit"

    :goto_1
    const-string v0, "music_source"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->B:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->n6(Lcom/vega/audio/data/MusicPanelItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_music_source"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v10, Lcom/vega/audio/data/MusicPanelItem;->l:Ljava/lang/String;

    const-string v0, "music_request_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v10, Lcom/vega/audio/data/MusicPanelItem;->c:Ljava/lang/String;

    const-string v0, "music_cover_url"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v9, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->h()Z

    move-result v0

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/EditMaterialViewModel;

    iget-boolean v0, v0, Lcom/vega/libcutsame/viewmodel/EditMaterialViewModel;->c:Z

    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->w:Z

    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto/16 :goto_0

    :cond_5
    const-string v1, "music_library"

    goto :goto_1

    :cond_6
    const-string v1, "extracted"

    goto :goto_1

    :cond_7
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->d:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->h()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v9, v8}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/EditMaterialViewModel;

    iget-boolean v0, v0, Lcom/vega/libcutsame/viewmodel/EditMaterialViewModel;->c:Z

    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "discard_change"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->w:Z

    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->h()Z

    move-result v0

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_9
    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto/16 :goto_0
.end method

.method public o(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$saveTemplateAndExit$1;

    invoke-direct {v4, p1, p0, p2, v3}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$saveTemplateAndExit$1;-><init>(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public p(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public q(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V
    .locals 18

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->l(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z

    move-result v13

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v6, "()V"

    const/4 v2, 0x0

    const-string v3, "dzBzEhQ/WMuSWV4jRgeQddrwWnjCsOeenh/U1Y+CjWye2dqqCXSwhDEamlrVWVPcA3E8xPFubVse32o="

    const/4 v15, 0x0

    if-nez v13, :cond_2

    iget-object v9, v1, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v7, Lcom/vega/libcutsame/view/SaveDialogPosType;->a:Lcom/vega/libcutsame/view/SaveDialogPosType;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/libcutsame/view/SaveDialogPosType;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->j()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v8

    iget-object v7, v0, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->m()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->u6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->j()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v7

    iget v7, v7, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    new-instance v8, Lcom/vega/libcutsame/view/LiteSaveDialog;

    new-instance v10, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$showConfirmDialog$1;

    invoke-direct {v10, v1, v4, v13, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$showConfirmDialog$1;-><init>(Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;Ljava/lang/String;ZLcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    new-instance v11, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$showConfirmDialog$2;

    invoke-direct {v11, v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$showConfirmDialog$2;-><init>(Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    new-instance v13, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$showConfirmDialog$3;

    invoke-direct {v13, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$showConfirmDialog$3;-><init>(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    const/16 v17, 0x40

    move/from16 v16, v7

    invoke-direct/range {v8 .. v17}, Lcom/vega/libcutsame/view/LiteSaveDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v7, v1, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v4, 0x7f12001f

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/vega/libcutsame/view/LiteSaveDialog;->m(Ljava/lang/String;)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v7, v4, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v4}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getTemplateGoToEditConfig()Lcom/vega/libcutsame/config/TemplateGoToEditConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libcutsame/config/TemplateGoToEditConfig;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->G()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v1, 0x7f120a0c

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v8, Lcom/vega/libcutsame/view/LiteSaveDialog;->p:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->l()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->h()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v1, "show"

    const-string v0, "template_drafts_popup"

    invoke-virtual {v4, v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;->d0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v11, v2, v6, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/libcutsame/view/LiteSaveDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v8}, Lcom/vega/libcutsame/view/LiteSaveDialog;->show()V

    goto :goto_0

    :cond_2
    new-instance v7, Lcom/vega/libcutsame/view/SaveDialog;

    iget-object v8, v1, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v9, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$showConfirmDialog$5;

    invoke-direct {v9, v1, v4, v13, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$showConfirmDialog$5;-><init>(Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;Ljava/lang/String;ZLcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    new-instance v10, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$showConfirmDialog$6;

    invoke-direct {v10, v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$showConfirmDialog$6;-><init>(Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    sget-object v4, Lcom/vega/libcutsame/view/SaveDialogPosType;->a:Lcom/vega/libcutsame/view/SaveDialogPosType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/libcutsame/view/SaveDialogPosType;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->j()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v4

    iget-object v0, v0, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->u6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->c:Lorg/json/JSONObject;

    if-eqz v4, :cond_3

    const-string v0, "use_type"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    :cond_3
    const-string v0, "credit"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->j()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget v15, v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    const/16 v16, 0x10

    invoke-direct/range {v7 .. v16}, Lcom/vega/libcutsame/view/SaveDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZZII)V

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v1, v2, [Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v0, v2, v6, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/vega/libcutsame/view/SaveDialog"

    const-string v11, "show"

    const-string v14, "void"

    move-object v12, v7

    move-object v13, v1

    move-object v15, v0

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Lcom/vega/libcutsame/view/SaveDialog;->show()V

    goto :goto_0
.end method
