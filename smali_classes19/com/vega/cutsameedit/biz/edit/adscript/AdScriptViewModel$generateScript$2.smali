.class public final Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$generateScript$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->p6(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.cutsameedit.biz.edit.adscript.AdScriptViewModel$generateScript$2"
    f = "AdScriptViewModel.kt"
    i = {}
    l = {
        0x1c5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:I

.field public final synthetic s:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/script/generator/GenerateState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/script/generator/GenerateState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$generateScript$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$generateScript$2;->s:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$generateScript$2;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$generateScript$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$generateScript$2;->s:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$generateScript$2;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$generateScript$2;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 22

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, p0

    iget v0, v15, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$generateScript$2;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_7

    iget-object v2, v15, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$generateScript$2;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_3

    :cond_1
    new-instance v3, Lcom/vega/edit/script/generator/GenerateState;

    sget-object v1, Lcom/lemon/lv/data/ScriptStatus;->l:Lcom/lemon/lv/data/ScriptStatus;

    const/4 v0, 0x6

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/script/generator/GenerateState;-><init>(Lcom/lemon/lv/data/ScriptStatus;I)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$generateScript$2;->s:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;

    if-eqz v1, :cond_2

    iget-object v7, v15, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$generateScript$2;->s:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    iget-object v2, v15, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$generateScript$2;->t:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/lemon/lv/data/GenerateExtraInfo;

    iget-object v0, v1, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;->b:Lcom/vega/edit/script/data/AdScriptInfo;

    iget-object v9, v0, Lcom/vega/edit/script/data/AdScriptInfo;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/script/data/AdScriptInfo;->e:Ljava/lang/String;

    iget v6, v0, Lcom/vega/edit/script/data/AdScriptInfo;->g:I

    iget-object v4, v0, Lcom/vega/edit/script/data/AdScriptInfo;->h:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/edit/script/data/AdScriptInfo;->i:Ljava/lang/String;

    move-object/from16 v16, v10

    move-object/from16 v18, v8

    move/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v21}, Lcom/lemon/lv/data/GenerateExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/script/data/AdMakerPart;

    iget-object v0, v0, Lcom/vega/edit/script/data/AdMakerPart;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->q6()Lcom/vega/edit/script/AiScriptManager;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v1, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;->b:Lcom/vega/edit/script/data/AdScriptInfo;

    iget-object v8, v0, Lcom/vega/edit/script/data/AdScriptInfo;->b:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/script/data/AdScriptInfo;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;->b:Lcom/vega/edit/script/data/AdScriptInfo;

    iget-wide v0, v0, Lcom/vega/edit/script/data/AdScriptInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string v13, "cc4b_voiceover_template_create"

    iput-object v2, v15, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$generateScript$2;->q:Lkotlin/jvm/functions/Function1;

    iput v5, v15, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$generateScript$2;->r:I

    const/4 v14, 0x0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    iget-object v1, v4, Lcom/vega/edit/script/AiScriptManager;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "generateText product:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sellingPoints:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generateExtraInfo "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",smartAdId "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom cc4b_voiceover_template_create"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v4, Lcom/vega/edit/script/AiScriptManager;->b:Lcom/vega/edit/script/AiScriptAdapter;

    iget-object v7, v0, Lcom/vega/edit/script/AiScriptAdapter;->b:Lcom/vega/edit/script/generator/ContentGenerator;

    invoke-virtual/range {v7 .. v15}, Lcom/vega/edit/script/generator/ContentGenerator;->a(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
