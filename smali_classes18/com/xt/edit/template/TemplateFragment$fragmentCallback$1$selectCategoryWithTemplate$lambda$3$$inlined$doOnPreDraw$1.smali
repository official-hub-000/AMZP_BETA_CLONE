.class public final Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$lambda$3$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->t(ILjava/lang/Integer;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/edit/template/TemplateFragment;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/edit/template/TemplateFragment;ILjava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$lambda$3$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$lambda$3$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/template/TemplateFragment;

    iput p3, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$lambda$3$$inlined$doOnPreDraw$1;->c:I

    iput-object p4, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$lambda$3$$inlined$doOnPreDraw$1;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$lambda$3$$inlined$doOnPreDraw$1;->e:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$lambda$3$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "templateComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$lambda$3$$inlined$doOnPreDraw$1;->c:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$lambda$3$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->v:Lcom/xt/edit/databinding/XtFragmentTemplateBinding;

    if-nez v0, :cond_2

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v4, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v3, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$1$2$1;

    iget-object v2, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$lambda$3$$inlined$doOnPreDraw$1;->d:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$lambda$3$$inlined$doOnPreDraw$1;->e:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$lambda$3$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/template/TemplateFragment;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$1$2$1;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/xt/edit/template/TemplateFragment;)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
