.class public final Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.edit.subtitle.smarttemplate.SubtitleChangeDialog$fetchSubtitleData$1"
    f = "SubtitleChangeDialog.kt"
    i = {}
    l = {
        0x73,
        0x74
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1;->r:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1;->r:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1;-><init>(Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1;->q:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    if-nez v7, :cond_2

    new-instance v7, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x7f

    move-object v9, v8

    move v13, v12

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    invoke-direct/range {v7 .. v17}, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iget-object v0, v6, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1;->r:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->l:Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->d:Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;

    iput v1, v6, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1;->q:I

    invoke-virtual {v0, v7, v6}, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->c(Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/util/List;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;

    iget-object v1, v6, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1;->r:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v1, v0}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1$1;-><init>(Ljava/util/List;Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;Lkotlin/coroutines/Continuation;)V

    iput v4, v6, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$fetchSubtitleData$1;->q:I

    invoke-static {v3, v2, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
