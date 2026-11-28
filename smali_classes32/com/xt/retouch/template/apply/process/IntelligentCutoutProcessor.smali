.class public final Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor;
.super Lcom/xt/retouch/template/apply/TemplateProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/example/template/api/ProcessCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/template/apply/TemplateProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    return-void
.end method


# virtual methods
.method public final g()Lcom/example/template/data/TemplateProcessTag;
    .locals 1

    sget-object v0, Lcom/example/template/data/TemplateProcessTag;->j:Lcom/example/template/data/TemplateProcessTag;

    return-object v0
.end method

.method public final j(Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/ProcessContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$invoke$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_4

    move-object v10, v3

    check-cast v10, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$invoke$1;

    iget v2, v10, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$invoke$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$invoke$1;->s:I

    :goto_0
    iget-object v4, v10, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$invoke$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v3, v10, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$invoke$1;->s:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/16 v13, 0x65

    move-object/from16 v2, p1

    iget-object v14, v2, Lcom/xt/retouch/template/apply/ProcessContext;->m:Landroidx/lifecycle/MutableLiveData;

    const/4 v15, 0x0

    const/16 v17, 0x19

    move-object/from16 v16, v15

    invoke-static/range {v11 .. v17}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v11}, Lcom/xt/retouch/template/apply/TemplateProcessor;->f()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v3

    iget-object v4, v11, Lcom/xt/retouch/template/apply/TemplateProcessor;->l:Lcom/xt/retouch/template/apply/TemplateProcessor$intelligentCutoutCallback$1;

    iget-object v5, v2, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget-object v6, v2, Lcom/xt/retouch/template/apply/ProcessContext;->j:Ljava/util/List;

    iget-object v7, v2, Lcom/xt/retouch/template/apply/ProcessContext;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v9, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$invoke$2;

    invoke-direct {v9, v2, v11}, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$invoke$2;-><init>(Lcom/xt/retouch/template/apply/ProcessContext;Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor;)V

    iput v1, v10, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$invoke$1;->s:I

    const/4 v8, 0x1

    invoke-interface/range {v3 .. v10}, Lcom/example/template/api/OriginalImageHelper;->b(Lcom/xt/retouch/template/apply/TemplateProcessor$intelligentCutoutCallback$1;Lcom/xt/retouch/painter/model/template/ParsingResult;Ljava/util/List;Landroidx/lifecycle/MutableLiveData;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    const/4 v12, 0x0

    const/16 v13, 0xc8

    const/4 v14, 0x0

    const/4 v1, 0x2

    const/16 v17, 0x1d

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v11 .. v17}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v1, v10, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$invoke$1;->s:I

    invoke-virtual {v11, v10}, Lcom/xt/retouch/template/apply/TemplateProcessor;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_4
    new-instance v10, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$invoke$1;

    invoke-direct {v10, v11, v3}, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$invoke$1;-><init>(Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
