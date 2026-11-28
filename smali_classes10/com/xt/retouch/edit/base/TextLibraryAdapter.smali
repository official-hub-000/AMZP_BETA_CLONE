.class public final Lcom/xt/retouch/edit/base/TextLibraryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/TextLibraryAdapter$Companion;,
        Lcom/xt/retouch/edit/base/TextLibraryAdapter$GroupTextTemplateItemViewHolder;,
        Lcom/xt/retouch/edit/base/TextLibraryAdapter$NormalTextTemplateItemViewHolder;,
        Lcom/xt/retouch/edit/base/TextLibraryAdapter$TextLibraryEventCallback;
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
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Z

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/xt/retouch/edit/base/TextLibraryAdapter$TextLibraryEventCallback;

.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/effect/api/text/ITextLibrary;",
            "Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/TextLibraryAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/TextLibraryAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p2, p0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->j:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->k:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->n:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->o:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final W(Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v4, v0, v1, v2}, Lcom/xt/retouch/util/ScrollViewUtil;->f(Landroidx/recyclerview/widget/RecyclerView;IZII)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/effect/api/text/ITextLibrary;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$NormalTextTemplateItemViewHolder;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$NormalTextTemplateItemViewHolder;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v5

    check-cast v4, Lcom/xt/retouch/effect/api/text/ITextLibrary;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$NormalTextTemplateItemViewHolder;->d:Lcom/example/edit_base/databinding/XtTextLibraryItemLayout2Binding;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$NormalTextTemplateItemViewHolder;->e:Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$NormalTextTemplateItemViewHolder;->d:Lcom/example/edit_base/databinding/XtTextLibraryItemLayout2Binding;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtTextLibraryItemLayout2Binding;->K(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$NormalTextTemplateItemViewHolder;->d:Lcom/example/edit_base/databinding/XtTextLibraryItemLayout2Binding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$NormalTextTemplateItemViewHolder;->e:Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    new-instance v0, LX/1cP;

    invoke-direct {v0, v1, v4}, LX/1cP;-><init>(Lcom/xt/retouch/edit/base/TextLibraryAdapter;Lcom/xt/retouch/effect/api/text/ITextLibrary;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$NormalTextTemplateItemViewHolder;->d:Lcom/example/edit_base/databinding/XtTextLibraryItemLayout2Binding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtTextLibraryItemLayout2Binding;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$NormalTextTemplateItemViewHolder;->e:Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_1

    move v6, p2

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$NormalTextTemplateItemViewHolder;->e:Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->k:Ljava/util/List;

    add-int/lit8 v6, v6, -0x1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/effect/api/text/ITextLibrary;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$NormalTextTemplateItemViewHolder;->e:Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->o:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$GroupTextTemplateItemViewHolder;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$GroupTextTemplateItemViewHolder;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$GroupTextTemplateItemViewHolder;->d:Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$GroupTextTemplateItemViewHolder;->e:Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$GroupTextTemplateItemViewHolder;->d:Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;->K(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$GroupTextTemplateItemViewHolder;->d:Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$GroupTextTemplateItemViewHolder;->e:Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    new-instance v0, LX/1cO;

    invoke-direct {v0, v1, v5}, LX/1cO;-><init>(Lcom/xt/retouch/edit/base/TextLibraryAdapter;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez p2, :cond_3

    iget-object v0, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$GroupTextTemplateItemViewHolder;->d:Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;->u:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$GroupTextTemplateItemViewHolder;->d:Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;->u:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    const/16 v0, 0x58

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sub-int/2addr v0, v3

    if-lez v0, :cond_5

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_5
    :goto_1
    iget-object v0, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$NormalTextTemplateItemViewHolder;->d:Lcom/example/edit_base/databinding/XtTextLibraryItemLayout2Binding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtTextLibraryItemLayout2Binding;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->o:Ljava/util/Map;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/TextLibraryAdapter$NormalTextTemplateItemViewHolder;->d:Lcom/example/edit_base/databinding/XtTextLibraryItemLayout2Binding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtTextLibraryItemLayout2Binding;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->l:Lcom/xt/retouch/edit/base/TextLibraryAdapter$TextLibraryEventCallback;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4, v1}, Lcom/xt/retouch/edit/base/TextLibraryAdapter$TextLibraryEventCallback;->c(Lcom/xt/retouch/effect/api/text/ITextLibrary;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c15c6

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/edit_base/databinding/XtTextLibraryItemLayout2Binding;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtTextLibraryItemLayout2Binding;->I(Ljava/lang/Boolean;)V

    new-instance v0, Lcom/xt/retouch/edit/base/TextLibraryAdapter$NormalTextTemplateItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/edit/base/TextLibraryAdapter$NormalTextTemplateItemViewHolder;-><init>(Lcom/xt/retouch/edit/base/TextLibraryAdapter;Lcom/example/edit_base/databinding/XtTextLibraryItemLayout2Binding;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c15c5

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;->I(Ljava/lang/Boolean;)V

    new-instance v0, Lcom/xt/retouch/edit/base/TextLibraryAdapter$GroupTextTemplateItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/edit/base/TextLibraryAdapter$GroupTextTemplateItemViewHolder;-><init>(Lcom/xt/retouch/edit/base/TextLibraryAdapter;Lcom/example/edit_base/databinding/XtTextLibraryItemGroupLayout2Binding;)V

    return-object v0
.end method
