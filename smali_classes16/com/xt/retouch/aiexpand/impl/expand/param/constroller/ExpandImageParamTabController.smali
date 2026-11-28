.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

.field public final b:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

.field public final c:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

.field public d:Ljava/lang/String;

.field public final e:I

.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->b:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->c:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    iget-object v0, p2, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    iput-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->d:Ljava/lang/String;

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0607bb

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->e:I

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0607c8

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->f:I

    iget-object v1, p1, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->z:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, LX/1kV;

    invoke-direct {v0, p0}, LX/1kV;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "outpaint_equal_scale"

    const/4 v2, 0x1

    invoke-virtual {p3, v2, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->d(ILjava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, LX/1kT;

    invoke-direct {v0, p0}, LX/1kT;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "outpaint_change_scale"

    const/4 v0, 0x2

    invoke-virtual {p3, v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->d(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, v0, v2}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->b(ZZ)V

    :goto_1
    return-void

    :cond_0
    iget-object v1, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1kU;

    invoke-direct {v0, p0}, LX/1kU;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    const-string v1, ""

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->b:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->d:Ljava/lang/String;

    const-string v0, "tab_keep_scale"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->x:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->c(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->c(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->x:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->c(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->c(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    goto :goto_0
.end method

.method public final b(ZZ)V
    .locals 2

    const-string v0, "tab_keep_scale"

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->d:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->a(Z)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->c:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    const-string v0, "outpaint_equal_scale"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Landroidx/appcompat/widget/AppCompatTextView;Z)V
    .locals 2

    const-string v1, ""

    if-eqz p2, :cond_0

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->e:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->m(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->f:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->m(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    goto :goto_0
.end method
