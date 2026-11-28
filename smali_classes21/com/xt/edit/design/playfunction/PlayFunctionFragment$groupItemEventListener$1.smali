.class public final Lcom/xt/edit/design/playfunction/PlayFunctionFragment$groupItemEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/PlayFunctionFragment;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$groupItemEventListener$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$groupItemEventListener$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$groupItemEventListener$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$groupItemEventListener$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tricks"

    const-string v3, ""

    const-string v4, "tricks"

    invoke-interface/range {v1 .. v6}, Lcom/xt/edit/api/IEditReport;->t7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v9, ""

    move-object v2, p2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$groupItemEventListener$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$groupItemEventListener$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->n6()Ljava/lang/String;

    move-result-object v4

    const-string v5, "tricks"

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$groupItemEventListener$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    const/16 v10, 0x42

    move v6, p1

    move-object v8, v3

    invoke-static/range {v1 .. v10}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->d(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    move-object v9, v0

    goto :goto_0
.end method

.method public final d(Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;I)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$groupItemEventListener$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->o:Z

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$groupItemEventListener$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->E:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method
