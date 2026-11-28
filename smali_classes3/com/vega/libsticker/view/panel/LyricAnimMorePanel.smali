.class public final Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;
.super Lcom/vega/edit/base/dock/NewPanel;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

.field public final C:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/edit/base/service/StickerReportService;

.field public final s:Lcom/lemon/lv/listener/LyricRecognizeCallback;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/TrackStickerReportService;Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1$onClickMore$callback$1;Ljava/util/Map;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->r:Lcom/vega/edit/base/service/StickerReportService;

    iput-object p3, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->s:Lcom/lemon/lv/listener/LyricRecognizeCallback;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->A:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$vipFeatureUseFunction$2;->e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$vipFeatureUseFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->C:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 4

    new-instance v2, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->r:Lcom/vega/edit/base/service/StickerReportService;

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/StickerReportService;)V

    iput-object v2, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->B:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$adjustView$1;

    invoke-direct {v1, v3}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$adjustView$1;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->B:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    const-string v2, "slice"

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    invoke-static {v3, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->B:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_1
    instance-of v0, v1, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1;-><init>(Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;)V

    iput-object v0, v1, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->m0:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$2;-><init>(Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;)V

    iput-object v0, v1, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->n0:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initObserver$1;-><init>(Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initObserver$2;-><init>(Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v3
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->w:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;-><init>(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->N6()V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->s:Lcom/lemon/lv/listener/LyricRecognizeCallback;

    invoke-interface {v0}, Lcom/lemon/lv/listener/LyricRecognizeCallback;->b()V

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
