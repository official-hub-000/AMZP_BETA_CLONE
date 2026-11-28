.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeleteCustomizeItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final synthetic f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/textaihuman/model/DigitalHumanCategory;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanCategory;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeleteCustomizeItem$2;->e:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeleteCustomizeItem$2;->f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeleteCustomizeItem$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeleteCustomizeItem$2;->h:Lcom/vega/textaihuman/model/DigitalHumanCategory;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v2, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeleteCustomizeItem$2;->e:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    const-string v0, "ai_avatar_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeleteCustomizeItem$2;->e:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const-string v0, "ai_avatar_name"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "action"

    const-string v0, "delete"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "custom_character_delete_popup"

    invoke-virtual {v2, v0, v1}, Lcom/lm/components/report/ReportManager;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeleteCustomizeItem$2;->f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeleteCustomizeItem$2$1;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeleteCustomizeItem$2;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeleteCustomizeItem$2;->f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeleteCustomizeItem$2;->h:Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-direct {v6, v1, v0, v2, v5}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyDeleteCustomizeItem$2$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;Lcom/vega/textaihuman/model/DigitalHumanCategory;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method
