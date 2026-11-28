.class public final Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautymakeup/BaseMakeupBottomAdapter$ItemSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->I:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "classification"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "portrait"

    invoke-interface {v3, v0, v2, v1}, Lcom/xt/edit/api/IEditReport;->N6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(IILcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;)V
    .locals 6

    const-string v2, ""

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p2, :cond_3

    invoke-virtual {p3}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p3, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->a:Ljava/lang/String;

    const-string v0, "XTMakeupHighlight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->C5()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->y:Lcom/xt/retouch/beautymakeup/MakeupBottomAdapter;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p2}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p3, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->n7()V

    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->n:Ljava/util/HashMap;

    iget v0, v3, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->C7(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v3, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->o7()V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager;->a:Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3, p1, p2}, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager;->a(Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v1

    iget-object v0, p3, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->Q7(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->y7()V

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    iget-boolean v0, v1, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->G:Z

    if-eqz v0, :cond_3

    iget-object v4, v1, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->t:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v4, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->H:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    sget-object v1, Lcom/xt/retouch/popup/api/EditScenePopupSource;->a:Lcom/xt/retouch/popup/api/EditScenePopupSource;

    iget-object v0, p3, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/popup/api/EditScenePopupSource;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->g(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;Ljava/lang/String;)Z

    :cond_3
    return-void

    :cond_4
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0
.end method
