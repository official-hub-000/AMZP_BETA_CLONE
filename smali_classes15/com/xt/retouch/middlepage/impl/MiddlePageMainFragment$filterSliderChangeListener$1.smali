.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$filterSliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;-><init>(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Lcom/xt/retouch/text/api/ITextFunctionReport;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/filter/api/IFilterFunctionReport;Landroid/graphics/RectF;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$filterSliderChangeListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$filterSliderChangeListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->k4()Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;->c(I)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$filterSliderChangeListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->k4()Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;->b(I)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$filterSliderChangeListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->k4()Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;->H(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$filterSliderChangeListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->y6(Z)V

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
