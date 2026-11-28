.class public final Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$setupObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$setupObservers$2;->e:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$setupObservers$2;->e:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->w:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$setupObservers$2;->e:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->w:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;

    new-instance v0, LX/2Er;

    invoke-direct {v0, v2, p1, v3}, LX/2Er;-><init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;Ljava/util/List;I)V

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$setupObservers$2;->e:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;

    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/ailabagent/unifyagent/data/CameoTag;->e:Lcom/vega/ailabagent/unifyagent/data/CameoTag$Companion;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ailabagent/unifyagent/data/CameoTag$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/ailabagent/unifyagent/data/CameoTag;->e:Lcom/vega/ailabagent/unifyagent/data/CameoTag$Companion;

    check-cast v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;->a:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;->a:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ailabagent/unifyagent/data/CameoTag$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;->a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;->a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v0, Lcom/vega/ailabagent/unifyagent/data/AtTag;->e:Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ailabagent/unifyagent/data/AtTag;->f:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;->a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;->a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;->a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/data/AtTag;->e:Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ailabagent/unifyagent/data/AtTag;->f:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;->a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;->a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_9
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    if-eqz v0, :cond_9

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1
.end method
