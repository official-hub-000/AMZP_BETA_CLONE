.class public final Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;
.super Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate$Companion;,
        Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final h:I

.field public final i:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;",
            "Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/IUnifySugTypeHandler;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;

.field public l:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/IUnifySugTypeHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    const v0, 0x7f0c04b0

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->h:I

    new-instance v4, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

    invoke-direct {v4, p1, p2}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->i:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->j:Ljava/util/Map;

    sget-object v2, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->k:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;

    invoke-direct {v0, v4}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    invoke-direct {v1, v4}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;->b:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->h:I

    return v0
.end method

.method public final d()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugDataSource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/IUnifySugTypeHandler;

    invoke-interface {v0, p1}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/IUnifySugTypeHandler;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->j()Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    move-result-object v4

    if-nez v4, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate$bindInputObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate$bindInputObservers$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate$bindInputObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate$bindInputObservers$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, LX/2Ez;

    invoke-direct {v1, p0}, LX/2Ez;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->a(Lcom/vega/ailab/agent/skeleton/input/InputStatusListener;Z)V

    goto :goto_1
.end method

.method public final j()Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->i:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;->a()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/IUnifySugTypeHandler;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/IUnifySugTypeHandler;->setVisible(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 14

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->j()Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->j()Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->j()Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v1, 0x2

    new-array v4, v1, [Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    aput-object v0, v4, v13

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->c:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v2, 0x1

    aput-object v0, v4, v2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->k()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->l:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/IUnifySugTypeHandler;

    if-eqz v0, :cond_5

    invoke-interface {v0, v13}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/IUnifySugTypeHandler;->setVisible(Z)V

    :cond_5
    new-instance v8, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;

    invoke-virtual {v3}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const/4 v9, 0x1

    :goto_2
    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->w()Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v10, 0x1

    :goto_3
    invoke-virtual {v3}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->e()Lcom/vega/videoagentapi/common/input/InputModalType;

    move-result-object v11

    if-nez v11, :cond_6

    sget-object v11, Lcom/vega/videoagentapi/common/input/InputModalType;->c:Lcom/vega/videoagentapi/common/input/InputModalType;

    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    :cond_7
    invoke-direct/range {v8 .. v13}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;-><init>(ZZLcom/vega/videoagentapi/common/input/InputModalType;Ljava/lang/Integer;I)V

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;->c:Lcom/vega/videoagentapi/common/input/InputModalType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v2, :cond_e

    if-eq v0, v1, :cond_d

    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;

    :goto_4
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;->b:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;

    if-ne v1, v0, :cond_8

    iget-boolean v0, v8, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;->b:Z

    if-eqz v0, :cond_8

    move-object v1, v7

    :cond_8
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;

    if-ne v1, v0, :cond_a

    iget-boolean v0, v8, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;->a:Z

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->k:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->k:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->k:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/IUnifySugTypeHandler;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->l:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/IUnifySugTypeHandler;

    if-eqz v0, :cond_b

    invoke-interface {v0, v8}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/IUnifySugTypeHandler;->d(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;)V

    :cond_b
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->k:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/IUnifySugTypeHandler;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/IUnifySugTypeHandler;->b()V

    :cond_c
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->l:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/IUnifySugTypeHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/IUnifySugTypeHandler;->setVisible(Z)V

    goto/16 :goto_1

    :cond_d
    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;->b:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;

    goto :goto_4

    :cond_e
    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;

    goto :goto_4

    :cond_f
    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;->d:Ljava/lang/Integer;

    if-nez v0, :cond_11

    :cond_10
    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;

    goto :goto_4

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_10

    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;->b:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugType;

    goto :goto_4

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_14
    move-object v6, v7

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/IUnifySugTypeHandler;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/IUnifySugTypeHandler;->onDestroyView()V

    goto :goto_0

    :cond_0
    return-void
.end method
