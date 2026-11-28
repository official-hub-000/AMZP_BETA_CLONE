.class public final Lcom/xt/retouch/text/impl/TextFragment$bindViews$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$2;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$2;->a:Z

    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$2;->a:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$2;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->z:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$2;->a:Z

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$2;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->A:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setImgSelect(Z)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method
