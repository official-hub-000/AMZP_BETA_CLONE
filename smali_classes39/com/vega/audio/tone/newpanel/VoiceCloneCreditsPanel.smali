.class public final Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

.field public final b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final c:Landroidx/lifecycle/LifecycleOwner;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

.field public final f:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

.field public final g:Z

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/view/View;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    and-int/lit8 v0, p8, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p6, v2

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    and-int/lit16 v0, p8, 0x100

    if-eqz v0, :cond_1

    move-object p7, v2

    :cond_1
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->a:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    iput-object p2, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p3, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->d:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->e:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    iput-object p6, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->f:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iput-boolean v1, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->g:Z

    iput-object p7, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->h:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->d()V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->c:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$attach$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$attach$1;-><init>(Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;Z)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelExKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelExKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->f:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->c:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0bk;

    invoke-direct {v0, p0, p1}, LX/0bk;-><init>(Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;Z)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->f:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "none"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->s0:Z

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->i:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->j:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->c(Z)V

    return-void

    :cond_4
    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->e:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->a:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    new-instance v1, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$checkVoiceCloneCreditsById$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$checkVoiceCloneCreditsById$1;-><init>(Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$checkVoiceCloneCreditsById$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$checkVoiceCloneCreditsById$2;-><init>(Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;Z)V

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->D2(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Z)V
    .locals 5

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->a:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->c:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;

    invoke-interface {v0}, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;->e()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->a:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->f:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    if-ne v3, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->i:Landroid/view/View;

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->e:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->d:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v2, v3, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->X0(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->i:Landroid/view/View;

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->g:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->c:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$showCreditsPanelView$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$showCreditsPanelView$2;-><init>(Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelExKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelExKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->d()V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->i:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v0, LX/0bj;

    invoke-direct {v0, p0, v1, p1}, LX/0bj;-><init>(Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;Landroid/view/View;Z)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public final d()V
    .locals 6

    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->i:Landroid/view/View;

    instance-of v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->y:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    invoke-virtual {v4, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->i(F)V

    :cond_0
    return-void

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "\n"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty collection can\'t be reduced."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
