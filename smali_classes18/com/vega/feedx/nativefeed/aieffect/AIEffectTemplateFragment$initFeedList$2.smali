.class public final synthetic Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initFeedList$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;

    const-string v4, "refreshAllList"

    const-string v5, "refreshAllList()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f091a49

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    const-string v5, "ai_effect"

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->I4()Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    move-result-object v7

    iget-object v0, v7, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v4, v7, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct {v2, v5, v0, v1}, Lcom/vega/feedx/nativefeed/action/CategoryScene;-><init>(Ljava/lang/String;J)V

    new-instance v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->f:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    invoke-virtual {v3, v4}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->I4()Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v4, :cond_3

    new-instance v3, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->r6()J

    move-result-wide v0

    new-instance v2, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct {v2, v5, v0, v1}, Lcom/vega/feedx/nativefeed/action/CategoryScene;-><init>(Ljava/lang/String;J)V

    new-instance v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->f:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    invoke-virtual {v3, v4}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
