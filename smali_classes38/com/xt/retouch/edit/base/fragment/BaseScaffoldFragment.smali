.class public abstract Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$Companion;,
        Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

.field public d:Lcom/retouch/layermanager/api/transform/IGestureView;

.field public e:Lcom/retouch/layermanager/api/transform/ImageStatus;

.field public f:Lcom/xt/retouch/edit/base/scafolld/layerframe/ImageChangeListener;

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$initLayerFrameContainer$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/edit/base/api/host/IEditHost;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->c:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "baseViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3(Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, v2, v1, v0}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2, v2, v1, v0}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    return-void
.end method

.method public a4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c4()V
    .locals 0

    return-void
.end method

.method public final d4(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->F0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v3, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1;

    move-object v4, p0

    check-cast v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Ljava/util/List;Ljava/util/List;Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$1;

    invoke-direct {v1, v4}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    new-instance v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->C0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2;

    invoke-direct {v1, v4, v5, v6}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a4()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->W0(Z)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->F:J

    iput-object v3, v4, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->B:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v4, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->u()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->f:Lcom/xt/retouch/edit/base/scafolld/layerframe/ImageChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->e2(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->f:Lcom/xt/retouch/edit/base/scafolld/layerframe/ImageChangeListener;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->h:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$initLayerFrameContainer$2;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->t6()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    :cond_1
    return-void
.end method
