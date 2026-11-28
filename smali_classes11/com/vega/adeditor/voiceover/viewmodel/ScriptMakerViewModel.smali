.class public final Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$Companion;
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public volatile c:Ljava/lang/String;

.field public d:Lkotlinx/coroutines/Job;

.field public e:Z

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$Companion;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/ad_maker/smart_script/generate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/ad_maker/smart_script/cancel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    const-string v4, ""

    iput-object v4, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->c:Ljava/lang/String;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v1, v0}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;-><init>(Lcom/lemon/lv/data/ScriptStatus;Ljava/util/ArrayList;I)V

    invoke-direct {v3, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iput-object v4, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->g:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->h:Ljava/lang/String;

    return-void
.end method

.method public static o6(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, p0

    sget-object v0, Lcom/utils/AdScriptReport;->a:Lcom/utils/AdScriptReport;

    const/4 v4, 0x0

    move-object v1, p2

    move-object v2, p3

    move-object v5, p4

    move-object v3, p5

    move-object p0, p6

    move-object v6, v4

    move-object p1, v4

    move-object p2, v4

    move-object p3, v4

    move-object p4, v4

    move-object p5, v4

    invoke-static/range {v0 .. v14}, Lcom/utils/AdScriptReport;->c(Lcom/utils/AdScriptReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final m6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/data/ScriptMakerData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$doRequestScript$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$doRequestScript$1;

    iget v2, v4, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$doRequestScript$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$doRequestScript$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$doRequestScript$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$doRequestScript$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v5, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$doRequestScript$deferred$1;

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    invoke-direct/range {v5 .. v10}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$doRequestScript$deferred$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput v1, v4, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$doRequestScript$1;->s:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$doRequestScript$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$doRequestScript$1;-><init>(Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n6()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final p6()V
    .locals 6

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->d:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestCancel$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestCancel$1;-><init>(Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final q6(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v1, v3, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->d:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    move/from16 v4, p3

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    if-eqz v2, :cond_2

    if-nez v4, :cond_1

    iget-object v0, v2, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v1, v3, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/lv/data/ScriptStatus;->h:Lcom/lemon/lv/data/ScriptStatus;

    invoke-static {v2, v0}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a(Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;Lcom/lemon/lv/data/ScriptStatus;)Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iput-object v5, v3, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->h:Ljava/lang/String;

    const-string v1, "ScriptMakerViewModel"

    const-string v0, "let Current become true"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v3, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->e:Z

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;

    invoke-direct/range {v2 .. v7}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;-><init>(Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->d:Lkotlinx/coroutines/Job;

    return-void
.end method
