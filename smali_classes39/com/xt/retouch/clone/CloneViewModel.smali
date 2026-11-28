.class public final Lcom/xt/retouch/clone/CloneViewModel;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/clone/CloneViewModel$Companion;,
        Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;,
        Lcom/xt/retouch/clone/CloneViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public final A:Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;

.field public final B:Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1;

.field public final C:LX/1kG;

.field public final D:Lcom/xt/retouch/clone/CloneViewModel$vipAnimatorListener$1;

.field public final E:Lcom/xt/retouch/clone/CloneViewModel$cloneSubscribeEventCallback$1;

.field public final F:Lcom/xt/retouch/clone/CloneViewModel$onEditItemClickCallback$1;

.field public final G:Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1;

.field public d:Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

.field public e:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

.field public f:Lcom/xt/retouch/clone/logic/CloneReportLogic;

.field public g:Lcom/xt/retouch/clone/logic/CloneUILogic;

.field public h:Lcom/xt/retouch/clone/logic/ClonePanelLogic;

.field public i:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

.field public j:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public k:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public l:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public m:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public final n:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/clone/logic/CloneLogic;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:I

.field public p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public final w:Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/painter/model/RenderMode;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/xt/retouch/effect/api/IEffect;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/clone/CloneViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/clone/CloneViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;-><init>()V

    new-instance v0, Lcom/xt/retouch/clone/CloneViewModel$logics$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/CloneViewModel$logics$1;-><init>(Lcom/xt/retouch/clone/CloneViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->n:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->v:I

    new-instance v0, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->w:Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "clone"

    iput-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->z:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;-><init>(Lcom/xt/retouch/clone/CloneViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->A:Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;

    new-instance v0, Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1;-><init>(Lcom/xt/retouch/clone/CloneViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->B:Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1;

    new-instance v0, LX/1kG;

    invoke-direct {v0, p0}, LX/1kG;-><init>(Lcom/xt/retouch/clone/CloneViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->C:LX/1kG;

    new-instance v0, Lcom/xt/retouch/clone/CloneViewModel$vipAnimatorListener$1;

    invoke-direct {v0}, Lcom/xt/retouch/clone/CloneViewModel$vipAnimatorListener$1;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->D:Lcom/xt/retouch/clone/CloneViewModel$vipAnimatorListener$1;

    new-instance v0, Lcom/xt/retouch/clone/CloneViewModel$cloneSubscribeEventCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/CloneViewModel$cloneSubscribeEventCallback$1;-><init>(Lcom/xt/retouch/clone/CloneViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->E:Lcom/xt/retouch/clone/CloneViewModel$cloneSubscribeEventCallback$1;

    new-instance v0, Lcom/xt/retouch/clone/CloneViewModel$onEditItemClickCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/CloneViewModel$onEditItemClickCallback$1;-><init>(Lcom/xt/retouch/clone/CloneViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->F:Lcom/xt/retouch/clone/CloneViewModel$onEditItemClickCallback$1;

    new-instance v0, Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1;-><init>(Lcom/xt/retouch/clone/CloneViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->G:Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1;

    return-void
.end method


# virtual methods
.method public final A6()Lcom/xt/retouch/clone/logic/CloneReportLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->f:Lcom/xt/retouch/clone/logic/CloneReportLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cloneReportLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B6()Lcom/xt/retouch/clone/logic/CloneSlideLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->e:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cloneSlideLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C6()Lcom/xt/retouch/clone/logic/CloneUILogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->g:Lcom/xt/retouch/clone/logic/CloneUILogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cloneUILogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->d:Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    return-object v0
.end method

.method public final F6()Lcom/retouch/layermanager/api/transform/ITransformManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->k:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G6()Lcom/xt/retouch/subscribe/api/config/VipConfig;
    .locals 8

    new-instance v1, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v2, 0x0

    sget-object v3, Lcom/xt/retouch/subscribe/api/config/VipConfigRule;->b:Lcom/xt/retouch/subscribe/api/config/VipConfigRule;

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0x79

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v1
.end method

.method public final H6(Landroid/net/Uri;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/eliminate_pen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/clone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    return v0

    :cond_1
    return v2
.end method

.method public final I6(Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/clone/logic/CloneLogic;

    invoke-interface {v0, p0}, Lcom/xt/retouch/clone/logic/CloneLogic;->a(Lcom/xt/retouch/clone/CloneViewModel;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    const/4 v5, 0x0

    const-string v6, "CloneViewModel"

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/clone/CloneViewModel;->w:Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->F:Lcom/xt/retouch/clone/CloneViewModel$onEditItemClickCallback$1;

    iput-object v0, v2, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;->k:Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$OnEditItemClickCallback;

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->f:Ljava/util/List;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/clone/CloneViewModel$initBrushData$1;

    invoke-direct {v0, p0, v5}, Lcom/xt/retouch/clone/CloneViewModel$initBrushData$1;-><init>(Lcom/xt/retouch/clone/CloneViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->w:Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;

    invoke-interface {v3, v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->e(Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->B6()Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->p:Lcom/xt/retouch/clone/logic/CloneSlideLogic$mainSliderChangeListener$1;

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->B6()Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->r:Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->B6()Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->q:Lcom/xt/retouch/clone/logic/CloneSlideLogic$sizeSliderChangeListener$1;

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->i(Lcom/xt/retouch/clone/logic/CloneSlideLogic$mainSliderChangeListener$1;Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;Lcom/xt/retouch/clone/logic/CloneSlideLogic$sizeSliderChangeListener$1;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->E6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/clone/CloneViewModel$initData$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/CloneViewModel$initData$1$1;-><init>(Lcom/xt/retouch/clone/CloneViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->z(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->E6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->D:Lcom/xt/retouch/clone/CloneViewModel$vipAnimatorListener$1;

    invoke-interface {v1, v6, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->c()Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1kJ;

    invoke-direct {v0, p0}, LX/1kJ;-><init>(Lcom/xt/retouch/clone/CloneViewModel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v7, p0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    const-string v4, "clone"

    const-string v2, "portrait"

    const/4 v3, 0x1

    if-eqz v7, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/clone/logic/CloneLogic;

    invoke-interface {v0}, Lcom/xt/retouch/clone/logic/CloneLogic;->start()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->o:I

    iput v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->u:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->v:I

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->j()Lcom/xt/retouch/clone/ui/CloneDottedView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getImageChangeListener()Lcom/retouch/layermanager/api/transform/OnImageChangeListener;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->G1(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    :cond_4
    invoke-interface {v7}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->d()V

    iget-object v1, p0, Lcom/xt/retouch/clone/CloneViewModel;->j:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v1, :cond_8

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->B:Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1;

    invoke-interface {v1, v6, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->w2(Ljava/lang/String;Lcom/retouch/layermanager/api/ur/ILayerURObserver;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->A:Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->B6()Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->n:Lcom/xt/retouch/clone/logic/CloneSlideLogic$zoomListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->M0(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    new-instance v6, Lcom/xt/retouch/clone/CloneViewModel$start$1$3;

    invoke-direct {v6, p0}, Lcom/xt/retouch/clone/CloneViewModel$start$1$3;-><init>(Lcom/xt/retouch/clone/CloneViewModel;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v6}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->s:Z

    if-nez v0, :cond_5

    iget-object v6, p0, Lcom/xt/retouch/clone/CloneViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v7}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->C:LX/1kG;

    invoke-virtual {v6, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-boolean v3, p0, Lcom/xt/retouch/clone/CloneViewModel;->s:Z

    :cond_5
    iget-object v6, p0, Lcom/xt/retouch/clone/CloneViewModel;->m:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v6, :cond_7

    :goto_3
    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->E:Lcom/xt/retouch/clone/CloneViewModel$cloneSubscribeEventCallback$1;

    invoke-interface {v6, v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->A6()Lcom/xt/retouch/clone/logic/CloneReportLogic;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->b:Lcom/xt/retouch/clone/util/CloneTab;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/logic/CloneReportLogic;->d(Lcom/xt/retouch/clone/util/CloneTab;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->A6()Lcom/xt/retouch/clone/logic/CloneReportLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneReportLogic;->b()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0, v1, v2, v4, v5}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->p(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->A6()Lcom/xt/retouch/clone/logic/CloneReportLogic;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/clone/logic/CloneReportLogic;->b()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->f(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;)V

    iput-boolean v3, v1, Lcom/xt/retouch/clone/logic/CloneReportLogic;->e:Z

    invoke-virtual {p1}, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->l()V

    iput-object v4, p0, Lcom/xt/retouch/clone/CloneViewModel;->z:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v3, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->A6()Lcom/xt/retouch/clone/logic/CloneReportLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->L0(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_3

    :cond_8
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto/16 :goto_2
.end method

.method public final J6(Lcom/xt/retouch/clone/util/CloneTab;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->A6()Lcom/xt/retouch/clone/logic/CloneReportLogic;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/clone/logic/CloneReportLogic;->d(Lcom/xt/retouch/clone/util/CloneTab;)V

    return-void
.end method

.method public final K6(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->E6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->E6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->G6()Lcom/xt/retouch/subscribe/api/config/VipConfig;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v1, v0, v3}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->b(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/subscribe/api/config/VipConfig;I)Z

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v4, v2, v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->E6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->G6()Lcom/xt/retouch/subscribe/api/config/VipConfig;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->b(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/subscribe/api/config/VipConfig;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->A6()Lcom/xt/retouch/clone/logic/CloneReportLogic;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/clone/logic/CloneReportLogic;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final L6()V
    .locals 21

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/xt/retouch/clone/CloneViewModel;->y:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->d:Lcom/xt/retouch/clone/util/CloneTab;

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_6

    :cond_0
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_0
    const/16 v16, 0x0

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/xt/retouch/clone/CloneViewModel;->B6()Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lcom/xt/retouch/clone/util/CloneTab;->h:Lcom/xt/retouch/clone/util/CloneTab;

    const/16 v5, 0x28

    const/16 v3, 0x64

    if-ne v0, v4, :cond_5

    iget-object v0, v6, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->c()Lcom/xt/retouch/clone/util/BrushHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/util/BrushHelper;->b()F

    move-result v10

    int-to-float v1, v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    add-float/2addr v1, v7

    :goto_1
    mul-float/2addr v10, v1

    invoke-virtual {v2}, Lcom/xt/retouch/clone/CloneViewModel;->B6()Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    iget-object v0, v3, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->c()Lcom/xt/retouch/clone/util/BrushHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/clone/util/BrushHelper;->d(I)F

    move-result v9

    invoke-virtual {v2}, Lcom/xt/retouch/clone/CloneViewModel;->A6()Lcom/xt/retouch/clone/logic/CloneReportLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v17, "portrait"

    new-instance v7, Lcom/xt/retouch/painter/model/brush/BrushConfig;

    const/4 v12, 0x0

    const v15, -0x5a20d6

    const/16 v18, 0x0

    const/16 v19, 0x470

    move v13, v12

    move v14, v12

    move-object/from16 v20, v18

    invoke-direct/range {v7 .. v20}, Lcom/xt/retouch/painter/model/brush/BrushConfig;-><init>(Ljava/lang/String;FFFFFFIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v3

    invoke-virtual {v2}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Z1()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v0

    invoke-interface {v3, v1, v0, v7}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->o1(IILcom/xt/retouch/painter/model/brush/BrushConfig;)V

    :cond_3
    return-void

    :cond_4
    iget v0, v3, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->c()Lcom/xt/retouch/clone/util/BrushHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/util/BrushHelper;->b()F

    move-result v1

    iget v0, v6, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->g:I

    int-to-float v10, v0

    int-to-float v0, v3

    div-float/2addr v10, v0

    add-float/2addr v10, v7

    goto :goto_1

    :cond_6
    iget-object v0, v2, Lcom/xt/retouch/clone/CloneViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/model/RenderMode;->f:Lcom/xt/retouch/painter/model/RenderMode;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/clone/CloneViewModel;->B6()Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->d()F

    move-result v11

    goto/16 :goto_0
.end method

.method public final M6(Lcom/xt/retouch/painter/model/RenderMode;Z)V
    .locals 5

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePatchToolMode:mode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloneViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Z1()I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v2

    iget v1, p1, Lcom/xt/retouch/painter/model/RenderMode;->a:I

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->A6()Lcom/xt/retouch/clone/logic/CloneReportLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v3, v2, v1, p2}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->V(IIIZ)V

    return-void
.end method

.method public final N6(Lcom/xt/retouch/clone/util/CloneTab;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Ma(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->F6()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q1(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->L6()V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Ma(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/clone/CloneViewModel$updatePatchToolModeAfterChangeTab$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/CloneViewModel$updatePatchToolModeAfterChangeTab$1;-><init>(Lcom/xt/retouch/clone/CloneViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final O6(Lcom/xt/retouch/clone/util/CloneTab;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->d:Lcom/xt/retouch/clone/util/CloneTab;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/clone/CloneViewModel$updateVipTipAfterChangeTab$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/CloneViewModel$updateVipTipAfterChangeTab$1;-><init>(Lcom/xt/retouch/clone/CloneViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->E6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    goto :goto_0
.end method

.method public final q6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final r6()Z
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v2

    iget v1, p0, Lcom/xt/retouch/clone/CloneViewModel;->u:I

    iget v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->v:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final w6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/xt/retouch/clone/CloneViewModel$cancel$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/clone/CloneViewModel$cancel$2;-><init>(Lcom/xt/retouch/clone/CloneViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final x6(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/clone/CloneViewModel$confirm$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/retouch/clone/CloneViewModel$confirm$1;-><init>(Lcom/xt/retouch/clone/CloneViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final y6()Lcom/xt/retouch/clone/logic/CloneDottedLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->i:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cloneDottedLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel;->h:Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "clonePanelLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
