.class public final Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$DeleteFontViewHolder;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final q:I

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lcom/vega/edit/base/service/TrackStickerReportService;

.field public u:Z

.field public v:Lcom/vega/ui/UpdateParentHeightRecycleView;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    iput p2, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->q:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->t:Lcom/vega/edit/base/service/TrackStickerReportService;

    return-void
.end method


# virtual methods
.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n4()Lcom/vega/libsticker/viewmodel/ImportFontViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->n4()Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->p6(Z)V

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v3, v0

    :goto_0
    const-wide/16 v1, 0xc8

    if-eqz p2, :cond_0

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v0, v4, v4, v3, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    :goto_1
    return-object v0

    :cond_0
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v0, v4, v4, v4, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c0bf6

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->q:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f09106e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/UpdateParentHeightRecycleView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->v:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const v0, 0x7f093329

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    const v0, 0x7f091066

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v1, 0x7f093372

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v0, 0x7f091064

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f091065

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    :cond_0
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$1;-><init>(Landroid/widget/CheckBox;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0du;

    invoke-direct {v0, p0}, LX/0du;-><init>(Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$3;

    invoke-direct {v0, p0, v7}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$3;-><init>(Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;Landroid/view/View;)V

    invoke-static {v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->n4()Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v5, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$4;

    invoke-direct/range {v5 .. v11}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$4;-><init>(Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;Landroid/widget/CheckBox;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f0908d3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$5;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$5;-><init>(Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$6;

    invoke-direct {v1, v7}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$6;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    new-instance v3, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, p0, v1, v0, v2}, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->v:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const/4 v2, 0x0

    const-string v1, "listView"

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v3, v0}, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;->a(Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;Lcom/vega/ui/UpdateParentHeightRecycleView;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->v:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_1
    new-instance v0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$initView$1;-><init>(Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f091be0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onViewCreated$1;

    invoke-direct {v1, v4}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onViewCreated$1;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
