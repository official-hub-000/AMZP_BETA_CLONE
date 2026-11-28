.class public final Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupClickCallback;,
        Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:Landroidx/lifecycle/LifecycleOwner;

.field public l:Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupClickCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupViewHolder;->e:Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;->i:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupViewHolder;->e:Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;->l:Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupClickCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupClickCallback;->a(Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V

    :cond_2
    iget-object v0, p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;->K(Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V

    iget-object v1, p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;

    iget-object v0, p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupViewHolder;->e:Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;

    iget v0, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;->j:I

    if-ne p2, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;->I(Ljava/lang/Boolean;)V

    iget-object v0, p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupViewHolder;->e:Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;

    new-instance v0, LX/1aK;

    invoke-direct {v0, v1, p2, v3}, LX/1aK;-><init>(Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;ILcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0c1593

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v1, p1, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupViewHolder;-><init>(Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;)V

    return-object v0

    :cond_0
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
