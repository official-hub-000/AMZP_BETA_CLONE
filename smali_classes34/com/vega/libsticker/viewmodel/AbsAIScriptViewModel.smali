.class public abstract Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;
.super Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$Companion;,
        Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic P:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:J

.field public final F:Lcom/vega/kv/KvStorage;

.field public final G:Lkotlin/properties/ReadWriteProperty;

.field public final H:Lkotlin/properties/ReadWriteProperty;

.field public final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libsticker/aiscript/PageState;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lcom/vega/ui/widget/tab_input/TabPageState;

.field public final K:Lkotlin/Lazy;

.field public final L:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Landroidx/lifecycle/MutableLiveData;

.field public final N:Landroidx/lifecycle/MutableLiveData;

.field public final O:Landroidx/lifecycle/MutableLiveData;

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libsticker/viewmodel/AIScriptFrom;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/ui/widget/tab_input/ViewType;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libsticker/viewmodel/ScriptMakerState;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lkotlinx/coroutines/Job;

.field public y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    const-string v1, "agreeCollectInfo"

    const-string v0, "getAgreeCollectInfo()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    const-string v1, "firstUseAIScript"

    const-string v0, "getFirstUseAIScript()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->P:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libsticker/viewmodel/ScriptMakerState;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/viewmodel/ScriptMakerState;-><init>(I)V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->y:Ljava/util/Map;

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->z:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->A:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->S6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->C:Ljava/lang/String;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->S6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->D:Ljava/lang/String;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "ai_script_config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->F:Lcom/vega/kv/KvStorage;

    const-string v0, "agree_collect_info"

    invoke-static {v3, v0, v5, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->G:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "first_use_ai_script"

    invoke-static {v3, v0, v5, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->H:Lkotlin/properties/ReadWriteProperty;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/aiscript/PageState;->a:Lcom/vega/libsticker/aiscript/PageState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/ui/widget/tab_input/TabPageState;

    invoke-direct {v0, v4}, Lcom/vega/ui/widget/tab_input/TabPageState;-><init>(I)V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->J:Lcom/vega/ui/widget/tab_input/TabPageState;

    sget-object v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$aiPromptToTextConfig$2;->e:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$aiPromptToTextConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->L:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static synthetic O6(Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ScriptItem;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object p0, v6

    invoke-virtual/range {v0 .. v7}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->N6(Ljava/lang/String;Lcom/lemon/lv/data/ScriptItem;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static Q6(Lcom/vega/libsticker/viewmodel/AIScriptViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->x:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->y:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->z:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->S6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->C:Ljava/lang/String;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->S6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->D:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0, v2}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;-><init>(Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->x:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static S6()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A6(Ljava/lang/String;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;I)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/vega/edit/base/ai/data/mode/PromptToTextDataModelKt;->a(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)Lcom/lemon/lv/data/ScriptItem;

    move-result-object v2

    invoke-virtual {p2}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->h()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p2, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    move-object v0, p0

    move v3, p3

    invoke-static/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->O6(Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ScriptItem;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final C6(Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;J)V
    .locals 38

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_8

    const/4 v1, 0x2

    if-eq v4, v1, :cond_7

    const/4 v1, 0x3

    if-eq v4, v1, :cond_a

    :cond_0
    const-string v9, "fail"

    :goto_0
    iget-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    const-string v4, "JiChuang"

    if-eqz v2, :cond_4

    sget-object v5, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    iget-object v7, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->e:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->j:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->o:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->b()Ljava/lang/String;

    move-result-object v23

    iget v14, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->e:I

    const/4 v10, 0x0

    const v27, 0xe1f30

    move-wide/from16 v12, p3

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    invoke-static/range {v5 .. v27}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->g(Lcom/vega/libsticker/aiscript/AIScriptUtil;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    sget-object v10, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11

    iget-object v12, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->c:Ljava/lang/String;

    iget-object v13, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->h()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->e()J

    move-result-wide v17

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_2
    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->g()Ljava/util/List;

    move-result-object v20

    const-string v21, ","

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x3e

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    invoke-static/range {v20 .. v26}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->i()Ljava/lang/String;

    move-result-object v21

    iget v2, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->a:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->m()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->l()Ljava/util/List;

    move-result-object v31

    const-string v32, ","

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v30, 0x0

    const/16 v37, 0x3e

    move-object/from16 v34, v33

    move-object/from16 v36, v33

    invoke-static/range {v31 .. v37}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->j:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v6, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->o:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->b()Ljava/lang/String;

    move-result-object v28

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->b:Ljava/lang/String;

    const-string v2, "zh_yingxiao_voicer"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->c()Ljava/lang/String;

    move-result-object v29

    :goto_3
    const/high16 v32, 0xc0000

    move-object v14, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v31, v30

    invoke-static/range {v10 .. v32}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->g(Lcom/vega/libsticker/aiscript/AIScriptUtil;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_5
    const/16 v29, 0x0

    goto :goto_3

    :cond_6
    const/16 v19, -0x3

    goto :goto_2

    :cond_7
    const-string v9, "cancel"

    goto/16 :goto_0

    :cond_8
    iget-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    const-string v9, "success"

    goto/16 :goto_0

    :cond_a
    iget-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    :cond_b
    :goto_4
    const-string v9, "empty"

    goto/16 :goto_0
.end method

.method public final F6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final J6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;

    iget v2, v4, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;->u:I

    :goto_0
    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;->u:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_3

    iget-object v12, v4, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v4, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v3, Lkotlin/Triple;

    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v3, v2, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/lemon/lv/data/ScriptState;->b:Lcom/lemon/lv/data/ScriptState;

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v15

    const/4 v13, 0x0

    new-instance v5, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    invoke-direct/range {v5 .. v13}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;-><init>(Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v11, v4, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v4, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v1, v4, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;->u:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;

    invoke-direct {v4, v6, v3}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;-><init>(Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final K6()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->G:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->P:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public abstract L6()Z
.end method

.method public abstract M6(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V
.end method

.method public final N6(Ljava/lang/String;Lcom/lemon/lv/data/ScriptItem;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    const-string v4, ""

    move-object/from16 v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->K6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v2, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->o:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    instance-of v0, v3, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->l:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_0
    :goto_0
    const-string v0, "prompt"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    sget-object v5, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    iget-object v7, v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->D:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->C:Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/lemon/lv/data/ScriptItem;->getScriptId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/lemon/lv/data/ScriptItem;->getRoutineName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    move-object v12, v1

    :goto_2
    invoke-virtual {v2}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->L6()Z

    move-result v17

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->e()Ljava/lang/String;

    move-result-object v18

    :goto_3
    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/lemon/lv/data/ScriptItem;->getGetAlgoMode()Lcom/lemon/lv/data/AlgoMode;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/lemon/lv/data/AlgoMode;->a:Ljava/lang/String;

    :cond_2
    const/16 v20, 0x0

    const v23, 0x1c000

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v19, v1

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v5 .. v23}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->i(Lcom/vega/libsticker/aiscript/AIScriptUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    move-object/from16 v18, v1

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/lemon/lv/data/ScriptItem;->getRoutineName()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    move-object v4, v0

    goto :goto_0
.end method

.method public abstract P6(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ScriptItem;",
            ">;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final R6(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    invoke-static {v4, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final T6(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->L:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method
