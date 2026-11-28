.class public final Lcom/xt/edit/design/sticker/search/StickerSearchFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/sticker/search/StickerSearchFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public c:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

.field public d:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

.field public e:Lcom/xt/edit/api/IEditReport;

.field public f:Lcom/xt/edit/CoreConsoleViewModel;

.field public g:Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;

.field public h:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

.field public i:Landroid/view/animation/Animation;

.field public j:Landroid/view/animation/Animation;

.field public k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Z

.field public p:Landroid/view/View;

.field public q:Landroid/widget/EditText;

.field public r:Z

.field public final s:LX/1hc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->b:Landroid/view/View;

    iput-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->m:Ljava/lang/String;

    new-instance v0, LX/1hc;

    invoke-direct {v0, p0}, LX/1hc;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->s:LX/1hc;

    return-void
.end method


# virtual methods
.method public final Y3(Ljava/lang/String;)V
    .locals 5

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->n:Z

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v2

    const/4 v0, 0x0

    iput v0, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->f:I

    const-string v4, ""

    iput-object v4, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->d:Ljava/lang/String;

    iput-object v4, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    const-string v0, "normal_search"

    iput-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->m:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->e:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "grey_search"

    :goto_1
    iput-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->m:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->c4()V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->m6(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v2

    const-string v1, "search_hide_author_info"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k6(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/xt/retouch/util/ViewExtensionKt;->d(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->m:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->m:Ljava/lang/String;

    invoke-interface {v2, v1, v0, p1}, Lcom/xt/edit/api/IEditReport;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->h:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->m:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->s:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->t:Ljava/lang/String;

    :cond_9
    return-void

    :cond_a
    move-object v0, v4

    goto :goto_1
.end method

.method public final Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->c:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->z:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->y:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f12434c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->f:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const v0, 0x7f12434d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final c4()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->r:Z

    iget-object v3, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->z:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final d4()V
    .locals 3

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->r:Z

    iget-object v2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->z:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final e4()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->s:LX/1hc;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->m6(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final getEditReport()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->e:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0920d9

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-static {v1}, Lcom/xt/retouch/util/ViewExtensionKt;->n(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f09236f

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->c4()V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->l:Ljava/lang/String;

    const-string v0, "search_sticker_fail"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->e4()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->l:Ljava/lang/String;

    const-string v0, "search_hot_words_fail"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getHotWords$1;

    invoke-direct {v4, v0, v3}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getHotWords$1;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v1, 0x0

    const v0, 0x7f0c13d5

    const/4 v2, 0x0

    invoke-static {v3, v0, v2, v1, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    iput-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->I()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->j:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->i:Landroid/view/animation/Animation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->f:I

    const-string v0, ""

    iput-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->i:Ljava/lang/String;

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/xt/retouch/util/ViewExtensionKt;->d(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->l:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->l:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;->b:Ljava/lang/Object;

    iget-object v1, v3, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->l:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f01012f

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->i:Landroid/view/animation/Animation;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010129

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->j:Landroid/view/animation/Animation;

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getHotWords$1;

    const/4 v3, 0x0

    invoke-direct {v7, v0, v6}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getHotWords$1;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->h:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->a:Landroid/view/View;

    const v0, 0x7f0920d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->p:Landroid/view/View;

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->a:Landroid/view/View;

    const v0, 0x7f09137a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->b:Landroid/view/View;

    new-instance v0, LX/1hf;

    invoke-direct {v0, p0}, LX/1hf;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    new-instance v0, LX/1hd;

    invoke-direct {v0, p0}, LX/1hd;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$setEditTextListener$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$setEditTextListener$2;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    :cond_3
    const/4 v4, 0x0

    if-nez v6, :cond_b

    :goto_0
    new-instance v1, Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;)V

    iput-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->g:Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    :cond_4
    :goto_1
    new-instance v7, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->f:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_9

    :goto_2
    invoke-direct {v7, v6, v5, v1, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/edit/api/IEditReport;Lcom/xt/edit/CoreConsoleViewModel;)V

    iput-object v7, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->h:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v6

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_8

    :cond_5
    :goto_3
    new-instance v5, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$initRecyclerView$itemDecoration$1;

    invoke-direct {v5, v6}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$initRecyclerView$itemDecoration$1;-><init>(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v7

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v0, v7

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    new-instance v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$initRecyclerView$wordDecoration$1;

    invoke-direct {v1, v7}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$initRecyclerView$wordDecoration$1;-><init>(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_7
    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    :goto_4
    if-ge v4, v1, :cond_c

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$initRecyclerView$1;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$initRecyclerView$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_3

    :cond_9
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_1

    :cond_b
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->h:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_d
    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_e

    new-instance v0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$initRecyclerView$4;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$initRecyclerView$4;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_e
    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->y:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->p:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    const/4 v1, 0x1

    if-nez v0, :cond_14

    :goto_5
    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    if-nez v0, :cond_13

    :goto_6
    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_11
    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/xt/retouch/util/ViewExtensionKt;->n(Landroid/view/View;)V

    :cond_12
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->c4()V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1hb;

    invoke-direct {v0, p0}, LX/1hb;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_13
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    goto :goto_6

    :cond_14
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_5
.end method
