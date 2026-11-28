.class public final Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveAutoConfirmListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$Companion;,
        Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;,
        Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public d:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

.field public e:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

.field public f:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

.field public l:Lcom/xt/retouch/wrinkleremove/data/WinkleRemoveDeeplinkConfig;

.field public final m:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$manualViewModelCallback$1;

.field public final n:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$sliderChangeListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;->a:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$manualViewModelCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$manualViewModelCallback$1;-><init>(Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->m:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$manualViewModelCallback$1;

    new-instance v0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$sliderChangeListener$1;-><init>(Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->n:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$sliderChangeListener$1;

    return-void
.end method


# virtual methods
.method public final A6()Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->d:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "autoLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B6()Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->e:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "manualLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->f:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D6(Landroid/net/Uri;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/wrinkle_remove"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->x0()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->k:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f124300

    invoke-static {v0, v4}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/xt/retouch/wrinkleremove/data/WinkleRemoveDeeplinkConfig;->d:Lcom/xt/retouch/wrinkleremove/data/WinkleRemoveDeeplinkConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "item"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "pattern"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;->a:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;

    :cond_4
    :goto_1
    sget-object v2, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;->b:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;

    if-ne v4, v2, :cond_6

    const-string v0, "erase"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;->b:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;

    :goto_2
    new-instance v0, Lcom/xt/retouch/wrinkleremove/data/WinkleRemoveDeeplinkConfig;

    if-nez v3, :cond_5

    :goto_3
    invoke-direct {v0, v4, v1, v5}, Lcom/xt/retouch/wrinkleremove/data/WinkleRemoveDeeplinkConfig;-><init>(Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->l:Lcom/xt/retouch/wrinkleremove/data/WinkleRemoveDeeplinkConfig;

    iget-object v1, v0, Lcom/xt/retouch/wrinkleremove/data/WinkleRemoveDeeplinkConfig;->a:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;

    sget-object v0, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;->a:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->x6()V

    goto :goto_0

    :cond_5
    move-object v5, v3

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;->a:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;

    goto :goto_2

    :cond_7
    const-string v0, "manual"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;->b:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;

    goto :goto_1

    :cond_8
    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->y6()V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final E6()V
    .locals 5

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->B6()Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->w6(Z)V

    iget-object v0, v2, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->n:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;->b(Z)V

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->s:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->B6()Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    move-result-object v4

    const/4 v2, 0x0

    iput-object v2, v4, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->m:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    iput-object v2, v4, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->n:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    iput-object v2, v4, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->o:Lcom/xt/retouch/wrinkleremove/service/BrushHelper;

    invoke-virtual {v4}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->u:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$imageViewZoomListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->d2(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    iget-object v1, v4, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->g:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v1, :cond_3

    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->t:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$layerURObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    iget-object v1, v4, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;->a:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->A6()Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->q:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;->c(Z)V

    :cond_1
    const/4 v0, 0x6

    invoke-static {v1, v3, v2, v3, v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->G6(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;ZLcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;ZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->A6()Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    move-result-object v4

    iput-object v2, v4, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->p:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    iput-object v2, v4, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->q:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    iget-object v1, v4, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->f:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v1, :cond_2

    :goto_1
    const-string v0, "wrinkle_remove_auto"

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->r:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v4, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v4, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->b:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->r:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->C6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->C6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->C6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->C6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;->R4(Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;)V

    return-void

    :cond_2
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_3
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0
.end method

.method public final j5(Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->B6()Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    move-result-object v2

    iget-object v1, v2, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;->a:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v2, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->p:F

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->A6()Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->r:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v2, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->b:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->x6()Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0
.end method

.method public final q6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->C6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final r6()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->C6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;->d()Z

    move-result v0

    return v0
.end method

.method public final w6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->C6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;->d8()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;->b:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->B6()Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;->w7()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;->A3()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->E6()V

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v0}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    new-instance v1, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$cancel$job$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$cancel$job$1;-><init>(Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-interface {v0, p2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final x6()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;->a:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->B6()Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->w6(Z)V

    iget-object v0, v2, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->n:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;->b(Z)V

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->s:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->A6()Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->H6()V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->C6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;->a:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;->sc(Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;)V

    :cond_1
    return-void
.end method

.method public final y6()V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;->b:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    new-instance v2, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v8, 0x7e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$clickManualTabItem$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$clickManualTabItem$1;-><init>(Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;)V

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->U(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->A6()Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    move-result-object v3

    iget-object v0, v3, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->q:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;->c(Z)V

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v2, v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->G6(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;ZLcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;ZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->B6()Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->F6()V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->C6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;->b:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;->sc(Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;)V

    :cond_2
    return-void
.end method

.method public final z6(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$confirm$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$confirm$1;-><init>(Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
