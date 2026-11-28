.class public final synthetic LX/3Mt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Mt;->a:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3Mt;->a:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-virtual {v3}, Lcom/vega/commonedit/fragment/AbsEditFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->t4(Z)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->m4()Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->q4()Lcom/vega/edit/figure/model/panel/SubVideoManualFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->m4()Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->q4()Lcom/vega/edit/figure/model/panel/SubVideoManualFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->m4()Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$1$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$1$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->q4()Lcom/vega/edit/figure/model/panel/SubVideoManualFigureViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$1$2;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$1$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->m4()Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$1$3;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$1$3;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->q4()Lcom/vega/edit/figure/model/panel/SubVideoManualFigureViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$1$4;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$1$4;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$2;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->i:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$3;

    invoke-direct {v0, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$3;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->r:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$4;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$4;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->s:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$5;

    invoke-direct {v0, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$5;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$6;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$6;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o4()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$7;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$7;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o4()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$8;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$8;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o4()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$9;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$9;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o4()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->m:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$10;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$10;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o4()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$11;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$11;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o4()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$12;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$12;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$13;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$13;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$14;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$14;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0
.end method
