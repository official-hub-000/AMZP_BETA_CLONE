.class public abstract Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder$lifecycleRegistry$2;

    invoke-direct {v0, p0}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder$lifecycleRegistry$2;-><init>(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder$1;-><init>(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
