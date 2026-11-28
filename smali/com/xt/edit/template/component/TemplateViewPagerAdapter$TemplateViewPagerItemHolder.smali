.class public final Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/template/component/TemplateViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TemplateViewPagerItemHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;

.field public final synthetic e:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/component/TemplateViewPagerAdapter;Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;->e:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter$TemplateViewPagerItemHolder;->d:Lcom/xt/edit/databinding/XtTemplatePagerItemLayoutBinding;

    return-void
.end method
