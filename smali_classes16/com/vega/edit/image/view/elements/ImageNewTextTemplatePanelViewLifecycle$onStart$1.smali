.class public final Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/repository/CategoryListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v2, p0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->D()Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->C:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    new-instance v0, LX/0YA;

    invoke-direct {v0, v2}, LX/0YA;-><init>(Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;

    iget-object v5, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    iget-boolean v0, v4, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;->c0:Z

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;->b0:Lcom/vega/edit/image/view/elements/ImageTextTemplateDeeplinkState;

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;->b0:Lcom/vega/edit/image/view/elements/ImageTextTemplateDeeplinkState;

    iget-object v6, v0, Lcom/vega/edit/image/view/elements/ImageTextTemplateDeeplinkState;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v2, :cond_4

    iput-boolean v3, v4, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;->c0:Z

    invoke-virtual {v4, v2, v5}, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;->W(ILjava/util/List;)V

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iput-boolean v3, v4, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;->c0:Z

    iget-object v0, v4, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$resolveImageDeeplinkCategoryIfNeeded$1;

    invoke-direct {v3, v4, v5, v2}, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$resolveImageDeeplinkCategoryIfNeeded$1;-><init>(Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
