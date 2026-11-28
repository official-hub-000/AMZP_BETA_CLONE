.class public final Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$Companion;,
        Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;,
        Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemEventListener;,
        Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemViewHolder;,
        Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$LostFormulaReminderVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/IFormula;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/util/Size;

.field public l:Ljava/lang/Integer;

.field public m:Landroid/util/Size;

.field public n:Ljava/lang/Integer;

.field public o:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemEventListener;

.field public p:Z

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->j:Ljava/util/List;

    new-instance v2, Landroid/util/Size;

    const/16 v3, 0x46

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->k:Landroid/util/Size;

    new-instance v2, Landroid/util/Size;

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->m:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final W(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->p:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->p:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final X(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->n:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->n:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final Z(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x4

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0
.end method

.method public final a0(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->k:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->k:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eqz p2, :cond_2

    invoke-virtual {p0, v1}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->Z(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/component/ConstatnsKt;->a:Lcom/xt/retouch/filter/impl/filter/component/ConstatnsKt$createFormulaItem$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$LostFormulaReminderVH;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$LostFormulaReminderVH;

    iget-object v2, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$LostFormulaReminderVH;->d:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123bf5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;->d:Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;

    iget-object v3, v0, Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;->u:Landroid/widget/FrameLayout;

    iget-object v2, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    new-instance v0, LX/1lE;

    invoke-direct {v0, v2}, LX/1lE;-><init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    iget-boolean v0, v2, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;->d:Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->m:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->m:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;->d:Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;->d:Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;->u:Landroid/widget/FrameLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->a0(Landroid/view/View;Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;->d:Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v2, :cond_3

    iget-object v1, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v2}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->Z(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;->d:Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v1, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;->d:Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;->u:Landroid/widget/FrameLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->a0(Landroid/view/View;Z)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemViewHolder;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemViewHolder;

    if-nez p1, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object v3, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v3, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IFormula;

    invoke-virtual {v3, v2}, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;->I(Lcom/xt/retouch/effect/api/IFormula;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->n:Ljava/lang/Integer;

    if-nez v0, :cond_8

    :cond_7
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;->L(Ljava/lang/Boolean;)V

    iget-object v0, v3, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->a0(Landroid/view/View;Z)V

    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;->K(Ljava/lang/Boolean;)V

    iget-object v1, v3, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1l3;

    invoke-direct {v0, p0, p2, v2}, LX/1l3;-><init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;ILcom/xt/retouch/effect/api/IFormula;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1lF;

    invoke-direct {v0, p0}, LX/1lF;-><init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v3, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;->u:Landroid/view/View;

    new-instance v0, LX/1lD;

    invoke-direct {v0, p0, p2, v2}, LX/1lD;-><init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;ILcom/xt/retouch/effect/api/IFormula;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->i()V

    return-void

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_7

    const/4 v5, 0x1

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0607bb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f123bf5

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v0, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->q:Z

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :goto_0
    const/16 v0, 0x46

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$LostFormulaReminderVH;

    invoke-direct {v0, v4}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$LostFormulaReminderVH;-><init>(Landroid/widget/TextView;)V

    return-object v0

    :cond_0
    const/4 v1, -0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1433

    invoke-static {v1, v0, p1, v3, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;-><init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1501

    invoke-static {v1, v0, p1, v3, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemViewHolder;-><init>(Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;)V

    return-object v0
.end method

.method public final v(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/IFormula;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->j:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/component/ConstatnsKt;->a:Lcom/xt/retouch/filter/impl/filter/component/ConstatnsKt$createFormulaItem$1;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
