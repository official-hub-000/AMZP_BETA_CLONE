.class public final Lcom/xt/retouch/template/apply/process/PlayFunctionProcessor;
.super Lcom/xt/retouch/template/apply/TemplateProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/apply/process/PlayFunctionProcessor$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/apply/process/PlayFunctionProcessor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/apply/process/PlayFunctionProcessor$Companion;-><init>()V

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

    sget-object v0, Lcom/example/template/data/TemplateProcessTag;->i:Lcom/example/template/data/TemplateProcessTag;

    return-object v0
.end method

.method public final j(Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    invoke-virtual {p0, p2}, Lcom/xt/retouch/template/apply/TemplateProcessor;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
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

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->e()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    move-result-object v5

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/PlayFunctionElement;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/PlayFunctionElement;->getEffectId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "play_function"

    invoke-interface {v5, v0, v4, v1}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->queryEffect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/api/EffectResource;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :goto_1
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playFunctionEnable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "PlayFunctionProcessor"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/PlayFunctionElement;->getEffectId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->Q:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ignoreUndercarriagePlayFunList contains effectId, effectId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/PlayFunctionElement;->getEffectId()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    move-object v1, v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    new-instance v7, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getLayerId()I

    move-result v8

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->isPictureLayer()Z

    move-result v9

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getIntelligentCutout()Z

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x10

    move-object v14, v11

    invoke-direct/range {v7 .. v14}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;-><init>(IZZLcom/xt/retouch/painter/model/template/PlayFunctionElement;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/painter/model/template/ParsingResult;->resetReplaceableDescList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
