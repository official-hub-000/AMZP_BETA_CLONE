.class public final Lcom/xt/retouch/text/impl/template/TextTemplateLogic$init$1;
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
        "Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

.field public final synthetic f:Lcom/xt/retouch/text/impl/TextViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextViewModel;Lcom/xt/retouch/text/impl/template/TextTemplateLogic;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$init$1;->e:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    iput-object p1, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$init$1;->f:Lcom/xt/retouch/text/impl/TextViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$init$1;->e:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    iget-object v3, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$init$1;->f:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v8, 0x7f12415d

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v8}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    if-eqz v4, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->e:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_9

    move-object v5, v0

    :goto_1
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v5}, Lcom/xt/edit/api/IEditReport;->x5()V

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i()Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->h()Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v8}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq v7, v4, :cond_2

    iput v9, v6, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->l:I

    :cond_2
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-boolean v0, v6, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->o:Z

    if-eqz v0, :cond_3

    iput-boolean v5, v6, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->o:Z

    iget v1, v6, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->l:I

    const-string v0, "default"

    invoke-virtual {v6, v1, v0}, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->X(ILjava/lang/String;)V

    :cond_3
    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->f()V

    :cond_4
    const/4 v0, 0x7

    invoke-static {v3, v5, v5, v5, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S7(Lcom/xt/retouch/text/impl/TextViewModel;ZZZI)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/xt/retouch/text/impl/TextViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v2, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_7

    iget-object v1, v2, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget-object v1, v2, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    move-object v4, v5

    goto/16 :goto_0
.end method
