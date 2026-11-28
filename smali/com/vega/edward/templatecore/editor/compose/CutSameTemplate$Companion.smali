.class public final Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/editor/compose/ComposeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->o:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/compose/ComposeCallback;

    invoke-interface {v0, p1, p2}, Lcom/vega/edward/templatecore/editor/compose/ComposeCallback;->a(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/compose/stats/TemplateMattingReportInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->o:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/compose/ComposeCallback;

    invoke-interface {v0, p1}, Lcom/vega/edward/templatecore/editor/compose/ComposeCallback;->b(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->o:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/compose/ComposeCallback;

    invoke-interface {v0, p1, p2}, Lcom/vega/edward/templatecore/editor/compose/ComposeCallback;->c(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;

    iget v2, v5, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;->v:I

    :goto_0
    iget-object v4, v5, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;->v:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p2, v5, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v5, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/compose/ComposeCallback;

    iput-object p1, v5, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iput-object p2, v5, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;->r:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;->s:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;->v:I

    invoke-interface {v0, p1, p2, v5}, Lcom/vega/edward/templatecore/editor/compose/ComposeCallback;->d(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->o:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
