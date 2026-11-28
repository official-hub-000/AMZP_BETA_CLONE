.class public final Lcom/xt/retouch/edit/base/panel/CommonEffectViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final d:Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/panel/CommonEffectViewHolder;->d:Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonEffectViewHolder$lifecycleRegistry$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/panel/CommonEffectViewHolder$lifecycleRegistry$2;-><init>(Lcom/xt/retouch/edit/base/panel/CommonEffectViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonEffectViewHolder;->e:Lkotlin/Lazy;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonEffectViewHolder$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/panel/CommonEffectViewHolder$1;-><init>(Lcom/xt/retouch/edit/base/panel/CommonEffectViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonEffectViewHolder;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method
