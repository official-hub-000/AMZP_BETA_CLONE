.class public final Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/TemplateFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->v:Lcom/xt/edit/databinding/XtFragmentTemplateBinding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    new-instance v0, LX/1nD;

    invoke-direct {v0, v1, p1}, LX/1nD;-><init>(Lcom/xt/edit/template/TemplateFragment;I)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(ILtemplate/ITemplate;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_0

    const-string v0, "templateComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/template/component/BaseTemplateComponent;->u(IZ)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    invoke-virtual {v0, v1}, Lcom/xt/edit/template/TemplateFragment;->p4(Landroid/net/Uri;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->r:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_1
    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->H:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v2, v3, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    goto :goto_0

    :cond_2
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_0

    const-string v0, "templateComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->j()Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_0

    const-string v0, "templateComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->y:Lcom/xt/edit/template/TemplateFragment$templateViewTreeObserver$1;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final h(ILtemplate/ITemplateGroup;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Favorites"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "My Templates"

    const-string v5, "templateComponent"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/xt/edit/template/component/BaseTemplateComponent;->f(ILjava/lang/String;)V

    invoke-interface {p2}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/xt/edit/template/GroupType;->b:Lcom/xt/edit/template/GroupType;

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, p1, p3, v1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->y(IZLcom/xt/edit/template/GroupType;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    invoke-interface {p2}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/xt/edit/template/GroupType;->c:Lcom/xt/edit/template/GroupType;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/xt/edit/template/GroupType;->a:Lcom/xt/edit/template/GroupType;

    goto :goto_1

    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v1

    invoke-interface {p2}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/TemplateGroupAdapter;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_7
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_0

    const-string v0, "templateComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->d()V

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplateGroup;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTemplateGroup, templateGroupList.size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->A1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "templateComponent"

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateGroupAdapter;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplateGroup;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Favorites"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/template/TemplateGroupAdapter;->m:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, Lcom/xt/edit/template/TemplateGroupAdapter;->m:I

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, p1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->I(Ljava/util/List;)V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final k(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_0

    const-string v0, "templateComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->j()Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Clicked item index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateItemAdapter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p1, :cond_1

    iget-object v0, v3, Lcom/xt/edit/template/TemplateItemAdapter;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, v3, Lcom/xt/edit/template/TemplateItemAdapter;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplate;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v0}, Lcom/xt/edit/template/TemplateItemAdapter;->Z(ILtemplate/ITemplate;)V

    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->C6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v2, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v2, Lcom/xt/edit/template/TemplateFragment;->v:Lcom/xt/edit/databinding/XtFragmentTemplateBinding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1nF;

    invoke-direct {v0, v2, v3}, LX/1nF;-><init>(Lcom/xt/edit/template/TemplateFragment;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    goto :goto_1
.end method

.method public final m()V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    invoke-virtual {v2}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->D6(Z)I

    move-result v0

    iput v0, v2, Lcom/xt/edit/template/TemplateFragment;->z:I

    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_0

    const-string v0, "templateComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->C(Ljava/util/List;)V

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePersonalItem, templateList.size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_0

    const-string v0, "templateComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->H(Ljava/util/List;)V

    return-void
.end method

.method public final p(I)V
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->G6()Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->m:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->a:Ltemplate/ITemplate;

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    const-string v5, "templateComponent"

    if-ne v1, v0, :cond_f

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/template/TemplateGroupAdapter;->m:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    :goto_2
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->j()Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateItemAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v3, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->j()Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v1

    iget v0, v3, Lcom/xt/edit/template/TemplateFragment;->z:I

    sub-int v0, p1, v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/template/TemplateItemAdapter;->l:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->j()Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_6
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    if-gtz v0, :cond_8

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_7
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->j()Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateItemAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    :cond_8
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_9
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget v0, v2, Lcom/xt/edit/template/TemplateFragment;->z:I

    sub-int/2addr p1, v0

    add-int/lit8 v1, p1, 0x1

    iget-object v0, v2, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_a
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v4}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-virtual {v3, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_b
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_c
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->D()V

    :cond_d
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v6}, Lcom/xt/edit/template/component/BaseTemplateComponent;->v()V

    return-void

    :cond_e
    move-object v6, v0

    goto :goto_3

    :cond_f
    if-nez v2, :cond_d

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final q(Lkotlin/jvm/functions/Function0;)V
    .locals 3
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

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->v:Lcom/xt/edit/databinding/XtFragmentTemplateBinding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    new-instance v0, LX/1eD;

    invoke-direct {v0, v1, p1}, LX/1eD;-><init>(Lcom/xt/edit/template/TemplateFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateItem, templateList.size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_0

    const-string v0, "templateComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->F(Ljava/util/List;)V

    return-void
.end method

.method public final t(ILjava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectCategoryWithTemplate, groupIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromLynx: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->v:Lcom/xt/edit/databinding/XtFragmentTemplateBinding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->a:Lcom/xt/edit/template/TemplateFragment;

    new-instance v0, LX/1nC;

    invoke-direct {v0, v1, p1, p2, p3}, LX/1nC;-><init>(Lcom/xt/edit/template/TemplateFragment;ILjava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
