.class public final Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/SearchPanelKt;->a(Landroidx/compose/ui/Modifier;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/search/history/SearchHistoryScene;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1$WhenMappings;
    }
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
    c = "com.vega.libmaterialpanel.ui.SearchPanelKt$SearchPanel$4$1"
    f = "SearchPanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic t:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Ljava/util/List;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Landroidx/compose/ui/focus/FocusManager;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->q:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->s:Landroidx/compose/ui/focus/FocusManager;

    iput-object p4, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->t:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->u:Landroidx/compose/runtime/State;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->q:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->s:Landroidx/compose/ui/focus/FocusManager;

    iget-object v4, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->t:Landroidx/compose/runtime/State;

    iget-object v5, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->u:Landroidx/compose/runtime/State;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Ljava/util/List;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->t:Landroidx/compose/runtime/State;

    invoke-static {v0}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt;->c(Landroidx/compose/runtime/State;)Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->q:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->n:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->q:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v3, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->m:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    new-instance v2, Lcom/vega/libmaterialpanel/viewmodel/SearchIntent$Search;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->u:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;

    iget-object v1, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->r:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchIntent$Search;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->l6(Lcom/vega/libmaterialpanel/viewmodel/SearchIntent;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->s:Landroidx/compose/ui/focus/FocusManager;

    invoke-static {v0, v6, v4, v5}, Landroidx/compose/ui/focus/FocusManager$-CC;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->q:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->n:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->m6()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->q:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v2, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->b:Ljava/lang/String;

    if-eqz v2, :cond_3

    iput-object v5, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->b:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->q:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    new-instance v0, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$Search;

    invoke-direct {v0, v2}, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$Search;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->m6(Lcom/vega/libmaterialpanel/model/SearchPanelIntent;)V

    goto :goto_0

    :cond_3
    const-string v2, ""

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;->q:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->n:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    invoke-virtual {v0, v4}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->q6(Z)V

    goto :goto_0
.end method
