.class public final synthetic LX/1nJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/component/TemplateComponentV1;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nJ;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v0, p0, LX/1nJ;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v2, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->j:Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
