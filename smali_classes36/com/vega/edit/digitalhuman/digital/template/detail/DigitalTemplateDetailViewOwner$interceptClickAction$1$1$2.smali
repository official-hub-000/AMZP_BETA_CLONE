.class public final Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$interceptClickAction$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$interceptClickAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

.field public final synthetic g:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$interceptClickAction$1$1$2;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$interceptClickAction$1$1$2;->f:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$interceptClickAction$1$1$2;->g:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$interceptClickAction$1$1$2;->h:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$interceptClickAction$1$1$2;->e:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_PACK_RESULT"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    :goto_1
    const-string v0, ""

    if-eqz v1, :cond_0

    iget-object v4, v1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->b:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v0

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, v1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->d:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$interceptClickAction$1$1$2;->f:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->i0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$interceptClickAction$1$1$2;->g:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$interceptClickAction$1$1$2;->f:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    invoke-virtual {v0, v1}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->j0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$interceptClickAction$1$1$2;->f:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->i0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->A:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$interceptClickAction$1$1$2;->h:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "popup_type"

    const-string v0, "change_avatar"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v1, "action"

    const-string v0, "no_change_sound"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$interceptClickAction$1$1$2;->f:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ai_avatar_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_7
    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_2

    :cond_a
    move-object v1, v2

    goto/16 :goto_1

    :cond_b
    move-object v1, v2

    goto/16 :goto_0
.end method
