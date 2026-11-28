.class public final Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public final d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public final e:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

.field public f:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public g:Z

.field public h:Z

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;

.field public m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/CutSameSessionRepository;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/ITemplatePlayer;Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->e:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getLiteEditorConfig()Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->n:Z

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getLiteEditorConfig()Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->o:Z

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameUndoRedoSingleStepConfig()Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->p:Z

    return-void
.end method


# virtual methods
.method public final m6(Landroid/view/View;)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->h:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->h:Z

    new-instance v4, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget-object v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->p:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v4, p1, v0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    new-instance v3, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget-object v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->q:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-direct {v3, p1, v0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    new-instance v2, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v2}, Landroidx/dynamicanimation/animation/SpringForce;-><init>()V

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-virtual {v2, v0}, Landroidx/dynamicanimation/animation/SpringForce;->b(F)V

    invoke-virtual {v2, v1}, Landroidx/dynamicanimation/animation/SpringForce;->a(F)V

    const v0, 0x3f8ccccd    # 1.1f

    float-to-double v0, v0

    iput-wide v0, v2, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    iput-object v2, v4, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    iput-object v2, v3, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    invoke-virtual {v4}, Landroidx/dynamicanimation/animation/SpringAnimation;->j()V

    invoke-virtual {v3}, Landroidx/dynamicanimation/animation/SpringAnimation;->j()V

    new-instance v0, LX/16L;

    invoke-direct {v0, v4}, LX/16L;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;)V

    invoke-virtual {v4, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->b(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)V

    new-instance v0, LX/16M;

    invoke-direct {v0, v3}, LX/16M;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;)V

    invoke-virtual {v3, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->b(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)V

    goto :goto_0
.end method

.method public final n6()Z
    .locals 4

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->p:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_script_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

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

    const-string v0, "pianke"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "script_template"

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

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->m:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnableUseI2i()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->a:Lcom/vega/aicreator/util/AiCreatorRouterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->f:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->i:Z

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final o6()V
    .locals 7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->O0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h0()V

    :cond_1
    iget-object v0, p0, Lcom/vega/infrastructure/vm/DisposableViewModel;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel$forceProhibitUndoRedoState$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel$forceProhibitUndoRedoState$1;-><init>(Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p6()V
    .locals 7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/infrastructure/vm/DisposableViewModel;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel$refreshUndoRedoState$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel$refreshUndoRedoState$1;-><init>(Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-string v1, "template_editor_TemplateUndoRedoViewModel"

    const-string v0, "clearUndoBarrier"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q6()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->g:Z

    :cond_1
    return-void
.end method

.method public final r6()V
    .locals 7

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->t6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/infrastructure/vm/DisposableViewModel;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel$forceProhibitRedoState$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel$forceProhibitRedoState$1;-><init>(Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initUndoBarrier: currentCommitId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_editor_TemplateUndoRedoViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s6()V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel$observeActionResponse$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel$observeActionResponse$1;-><init>(Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final t6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final u6()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_0
    return-void
.end method

.method public final v6()V
    .locals 6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->o()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v1, "cutsame_undoredo"

    const-string v0, "TemplateUndoRedoViewModel redo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a()V

    :cond_1
    iget-object v0, p0, Lcom/vega/infrastructure/vm/DisposableViewModel;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel$redo$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel$redo$1;-><init>(Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-string v0, "redo"

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->w6(Ljava/lang/String;)V

    return-void
.end method

.method public final w6(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->q:Ljava/lang/String;

    :goto_0
    const-string v1, "template_edit"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const-string v1, "intelligent_edit"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final x6()V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->m:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->g0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final y6()V
    .locals 6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v1, "cutsame_undoredo"

    const-string v0, "TemplateUndoRedoViewModel undo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->f()V

    :cond_1
    iget-object v0, p0, Lcom/vega/infrastructure/vm/DisposableViewModel;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel$undo$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel$undo$1;-><init>(Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-string v0, "undo"

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->w6(Ljava/lang/String;)V

    return-void
.end method
