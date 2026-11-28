.class public Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public A:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

.field public B:Lcom/xt/view/LoadingDialog;

.field public final C:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$interceptor$1;

.field public final D:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$scrollListener$1;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public G:Z

.field public final H:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

.field public final I:Ljava/lang/String;

.field public final J:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;

.field public final K:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$mIToast$1;

.field public final L:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$levelsSelectListener$1;

.field public p:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

.field public q:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public r:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public s:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public t:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public u:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

.field public v:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public w:Lcom/xt/edit/api/IMakeupReport;

.field public x:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

.field public final y:Lcom/xt/retouch/beautymakeup/MakeupBottomAdapter;

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/beautymakeup/GroupEffectView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBottomAdapter;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/MakeupBottomAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->y:Lcom/xt/retouch/beautymakeup/MakeupBottomAdapter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->z:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$interceptor$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$interceptor$1;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->C:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$interceptor$1;

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$scrollListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$scrollListener$1;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$scrollListener$1;

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$recyclerArray$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$recyclerArray$2;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$groupEffectViewArray$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$groupEffectViewArray$2;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->F:Lkotlin/Lazy;

    iput-boolean v1, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->G:Z

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->e:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->H:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    const-string v0, "makeup"

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->I:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$mIToast$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$mIToast$1;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->K:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$mIToast$1;

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$levelsSelectListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$levelsSelectListener$1;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->L:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$levelsSelectListener$1;

    return-void
.end method

.method public static final synthetic C4(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->h4(Z)V

    return-void
.end method


# virtual methods
.method public final D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->x:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4()Lcom/xt/retouch/edit/base/view/LevelsView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->H:Lcom/xt/retouch/edit/base/view/LevelsView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final F4(Ljava/lang/String;)Lcom/xt/retouch/beautymakeup/GroupEffectView;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "XTMakeupLips"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->D:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    goto :goto_1

    :sswitch_1
    const-string v0, "XTMakeupBlusher"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->z:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    goto :goto_1

    :sswitch_2
    const-string v0, "XTMakeupEyeLine"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->C:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    goto :goto_1

    :sswitch_3
    const-string v0, "XTMakeupEyeLash"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->B:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    goto :goto_1

    :sswitch_4
    const-string v0, "XTMakeupEyeBrow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->A:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f82a2dc -> :sswitch_4
        -0x6f7e568a -> :sswitch_3
        -0x6f7e3920 -> :sswitch_2
        -0x236cbd38 -> :sswitch_1
        0x40092505 -> :sswitch_0
    .end sparse-switch
.end method

.method public final G4()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/beautymakeup/GroupEffectView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->z:Ljava/util/List;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->z:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->z:Ljava/util/List;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->A:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->z:Ljava/util/List;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->B:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->z:Ljava/util/List;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->C:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->z:Ljava/util/List;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->D:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->z:Ljava/util/List;

    return-object v0
.end method

.method public final H4()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    :cond_1
    return-object v1
.end method

.method public final I4(Ljava/lang/String;)Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "XTMakeupEyeMazing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->L:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    goto :goto_1

    :sswitch_1
    const-string v0, "XTMakeupFacial"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->N:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    goto :goto_1

    :sswitch_2
    const-string v0, "XTMakeupEyeLid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->J:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    goto :goto_1

    :sswitch_3
    const-string v0, "XTMakeupHighlight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->P:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    goto :goto_1

    :sswitch_4
    const-string v0, "XTMakeupEye"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->I:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    goto :goto_1

    :sswitch_5
    const-string v0, "XTMakeupAll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->S:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    goto :goto_1

    :sswitch_6
    const-string v0, "XTMakeupFoundation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->O:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    goto :goto_1

    :sswitch_7
    const-string v0, "XTMakeupPupil"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->R:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    goto :goto_1

    :sswitch_8
    const-string v0, "XTMakeupFreckle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->Q:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "XTMakeupEyePart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->M:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "XTMakeupEyelight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->K:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e861436 -> :sswitch_a
        -0x6f7c8521 -> :sswitch_9
        -0x467f6e6b -> :sswitch_8
        -0x3ea6b2b7 -> :sswitch_7
        0x135311b8 -> :sswitch_6
        0x1ad6d83c -> :sswitch_5
        0x1ad6e8cc -> :sswitch_4
        0x4fa24b0f -> :sswitch_3
        0x573dfe1b -> :sswitch_2
        0x57a025d1 -> :sswitch_1
        0x78753ca8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->p:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "makeupBeautyViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L4()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->u:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M4()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->y:Lcom/xt/retouch/beautymakeup/MakeupBottomAdapter;

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBottomAdapter;->Z(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;->b:Lcom/xt/retouch/effect/api/IEffect;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v4, v2, Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;->c:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v4, :cond_4

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->F4(Ljava/lang/String;)Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v2, Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;->b:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;->d:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v1, v4, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->h(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->I4(Ljava/lang/String;)Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, v2, Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;->b:Lcom/xt/retouch/effect/api/IEffect;

    nop

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->f(Lcom/xt/retouch/effect/api/IEffect;Z)V

    goto :goto_0

    :cond_5
    iget-object v1, v2, Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "XTMakeupLips"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->D:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    goto :goto_1

    :sswitch_1
    const-string v0, "XTMakeupBlusher"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->z:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    goto :goto_1

    :sswitch_2
    const-string v0, "XTMakeupEyeLine"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->C:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    goto :goto_1

    :sswitch_3
    const-string v0, "XTMakeupEyeLash"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->B:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    goto :goto_1

    :sswitch_4
    const-string v0, "XTMakeupEyeBrow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->A:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->g(Ljava/lang/String;)Z

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x6f82a2dc -> :sswitch_4
        -0x6f7e568a -> :sswitch_3
        -0x6f7e3920 -> :sswitch_2
        -0x236cbd38 -> :sswitch_1
        0x40092505 -> :sswitch_0
    .end sparse-switch
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v1, v3, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->b:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    sget-object v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;->b:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    if-ne v1, v0, :cond_2

    const-string v1, "/makeup"

    const-string v0, "/ai_makeup"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->G:Z

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->f7(Lcom/xt/retouch/edit/base/deeplink/Deeplink;Z)Z

    :goto_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a4()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07039c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final g4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h4(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->B7()Lcom/xt/retouch/aigc/AiEffectAssistant;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aigc/AiEffectAssistant;->j()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCancel$1;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;->b(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final o4()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->G:Z

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->N7(Lcom/xt/retouch/applauncher/api/AppContext;Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->w:Lcom/xt/edit/api/IMakeupReport;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0, v4}, Lcom/xt/edit/api/IMakeupReport;->R(Z)V

    return-void

    :cond_0
    const-string v0, "makeupReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->H4()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->J:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->s:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->f0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$3;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->t:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13b3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, p2, v7, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->I(Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->H4()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->x:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->H4()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$5$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$5$1;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->v0:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;

    invoke-virtual {v1, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->T6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$5$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$5$2;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/util/CancelObserver;

    invoke-direct {v0, v2, v1}, Lcom/xt/retouch/util/CancelObserver;-><init>(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->H4()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$registerObservers$1$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$registerObservers$1$1;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$1;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->v:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->w:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1i3;

    invoke-direct {v0}, LX/1i3;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v6, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->y:Lcom/xt/retouch/beautymakeup/MakeupBottomAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;

    iput-object v0, v6, Lcom/xt/retouch/beautymakeup/BaseMakeupBottomAdapter;->i:Lcom/xt/retouch/beautymakeup/BaseMakeupBottomAdapter$ItemSelectListener;

    iput v7, v6, Lcom/xt/retouch/beautymakeup/BaseMakeupBottomAdapter;->j:I

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$scrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$5$1;

    invoke-direct {v1, v6}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$5$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBottomAdapter;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->q:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v2, :cond_c

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v9

    const-wide/16 v10, 0x0

    const/16 v12, 0x1d

    move v8, v7

    invoke-direct/range {v6 .. v12}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v2, v1, v6}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->H4()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    if-nez v6, :cond_6

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->C:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$interceptor$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Qe(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$VeZoomViewCallbackInterceptor;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->w:Lcom/xt/edit/api/IMakeupReport;

    if-eqz v0, :cond_5

    :goto_2
    invoke-interface {v0}, Lcom/xt/edit/api/IMakeupReport;->l()V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$6;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$6;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->u:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->s:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v2, :cond_4

    :goto_3
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$7;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$7;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    iget-boolean v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->G:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->t:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_3

    move-object v4, v0

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->H:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource;->a:Lcom/xt/retouch/popup/api/EditScenePopupSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "XTMakeupAll"

    invoke-static {v0}, Lcom/xt/retouch/popup/api/EditScenePopupSource;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->g(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;Ljava/lang/String;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_3

    :cond_5
    const-string v0, "makeupReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$6;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$6;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    invoke-virtual {v1, v6, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$7;

    invoke-direct {v0, p0, v6}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$7;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v6, v1, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$8;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$8;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$9;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$9;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1ht;

    invoke-direct {v0, p0, v6}, LX/1ht;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->G4()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/beautymakeup/GroupEffectView;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->K:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$mIToast$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->setToast(Lcom/xt/retouch/beautymakeup/GroupViewModel$IToast;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1hw;

    invoke-direct {v0, p0}, LX/1hw;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1hx;

    invoke-direct {v0, p0}, LX/1hx;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->I4(Ljava/lang/String;)Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-result-object v1

    if-eqz v1, :cond_b

    :goto_6
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$lambda$11$lambda$10$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$lambda$11$lambda$10$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :cond_9
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$14;->e:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$14;

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$15;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$15;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->z7()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$16;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$16;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$17;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$17;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$18;

    invoke-direct {v0, v6, p0, v1}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$18;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;Lcom/xt/retouch/painter/function/api/IPainter;)V

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$19;

    invoke-direct {v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$19;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->E4()Lcom/xt/retouch/edit/base/view/LevelsView;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->L:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$levelsSelectListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/LevelsView;->setLevelsSelectListener(Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v5

    iget-object v2, v5, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v5, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$20$mergedLiveData$1;->e:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$subscribeUi$20$mergedLiveData$1;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->a(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v1

    new-instance v0, LX/1ho;

    invoke-direct {v0, p0, v5}, LX/1ho;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V

    invoke-virtual {v1, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->F4(Ljava/lang/String;)Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-result-object v1

    if-eqz v1, :cond_9

    goto/16 :goto_6

    :cond_c
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    sget-object v0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager;->a:Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    sget-object v1, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager;->b:Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$animQueue$1;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Qe(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$VeZoomViewCallbackInterceptor;)V

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->s:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v1, :cond_4

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->J7()V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->B:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->A:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->I:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->b(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onPause()V

    iget-object v3, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->w:Lcom/xt/edit/api/IMakeupReport;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->D0()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/xt/edit/api/IMakeupReport;->X(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->n7()V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->r:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c(Z)V

    return-void

    :cond_0
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "makeupReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onResume()V

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->w:Lcom/xt/edit/api/IMakeupReport;

    if-eqz v2, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->D0()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IMakeupReport;->w(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->o7()V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->T:Lcom/xt/retouch/baseui/view/CompareView;

    new-instance v2, LX/1hr;

    invoke-direct {v2, p0}, LX/1hr;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->K:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "makeupReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final t4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$handleConfirm$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$handleConfirm$1;-><init>(Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final v4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onConfirm$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onConfirm$1;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->z7(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    return-void
.end method

.method public final z4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
