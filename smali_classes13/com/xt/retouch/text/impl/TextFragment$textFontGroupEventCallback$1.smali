.class public final Lcom/xt/retouch/text/impl/TextFragment$textFontGroupEventCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/text/impl/TextFontGroupAdapter$TextFontGroupEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextFragment;-><init>(Lcom/xt/retouch/text/api/ITextFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextFragment;

.field public final synthetic b:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment$textFontGroupEventCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/TextFragment$textFontGroupEventCallback$1;->b:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$textFontGroupEventCallback$1;->b:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    instance-of v0, v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final b(ILcom/xt/retouch/effect/api/text/ITextFontGroup;)V
    .locals 4

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFontGroupEventCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFontGroupEventCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->G6()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/xt/retouch/text/api/ITextFunctionReport;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFontGroupEventCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->C:Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFontGroupEventCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->C:Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextFragment$textFontGroupEventCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFontGroupEventCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->A7()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFontGroupEventCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->G6()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/text/api/ITextFunctionReport;->p0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v3

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->k()Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->a0(I)Z

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$DefaultImpls;->c(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;ZLkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method

.method public final d(Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFontGroupEventCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->G6()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/text/api/ITextFunctionReport;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFontGroupEventCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->G6()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/text/api/ITextFunctionReport;->W0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
