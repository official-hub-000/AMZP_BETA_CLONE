.class public final Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public b:Lcom/xt/edit/CoreConsoleViewModel;

.field public c:Lcom/xt/edit/api/IEditPerformMonitor;

.field public d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public e:Lcom/xt/edit/template/report/IntelligentTemplateReport;

.field public f:Lcom/example/template/api/IIntelligentTemplateProvider;

.field public g:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public h:Landroidx/lifecycle/LifecycleOwner;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Landroidx/fragment/app/Fragment;

.field public l:Lcom/example/template/intelligent/IntelligentData;

.field public final m:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$Companion;

    invoke-direct {v0}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;-><init>(Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;)V

    iput-object v0, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->m:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->b:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcom/example/template/data/ExtraIntelligentTemplateMessage;
    .locals 15

    iget-object v0, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->l:Lcom/example/template/intelligent/IntelligentData;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    iget-object v2, v0, Lcom/example/template/intelligent/IntelligentData;->b:Ljava/lang/String;

    const/4 v10, 0x1

    iget-object v3, v0, Lcom/example/template/intelligent/IntelligentData;->d:Ljava/lang/String;

    iget-object v4, v0, Lcom/example/template/intelligent/IntelligentData;->e:Ljava/lang/String;

    iget-object v5, v0, Lcom/example/template/intelligent/IntelligentData;->f:Ljava/lang/String;

    iget-object v6, v0, Lcom/example/template/intelligent/IntelligentData;->g:Ljava/lang/String;

    iget-object v7, v0, Lcom/example/template/intelligent/IntelligentData;->h:Ljava/lang/String;

    iget-object v8, v0, Lcom/example/template/intelligent/IntelligentData;->i:Ljava/lang/String;

    iget-object v9, v0, Lcom/example/template/intelligent/IntelligentData;->j:Ljava/lang/String;

    iget-object v11, v0, Lcom/example/template/intelligent/IntelligentData;->k:Ljava/lang/String;

    iget v13, v0, Lcom/example/template/intelligent/IntelligentData;->l:I

    iget-object v12, v0, Lcom/example/template/intelligent/IntelligentData;->m:Ljava/lang/String;

    iget-object v14, v0, Lcom/example/template/intelligent/IntelligentData;->n:Ljava/lang/String;

    invoke-direct/range {v1 .. v14}, Lcom/example/template/data/ExtraIntelligentTemplateMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/example/template/data/ExtraIntelligentTemplateMessage;-><init>(I)V

    return-object v1
.end method

.method public final c()Lcom/xt/edit/template/report/IntelligentTemplateReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->e:Lcom/xt/edit/template/report/IntelligentTemplateReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "intelligentTemplateReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Lcom/example/template/data/ExtraTemplateMessage;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->h:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$preLoadNextTemplate$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$preLoadNextTemplate$1;-><init>(Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
