.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;
.super Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

.field public final i:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

.field public final j:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public final l:LX/0Ry;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;Landroidx/lifecycle/MutableLiveData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;-><init>(Landroid/content/Context;Lcom/vega/edit/base/dock/view/DockAdapter;I)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->g:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->h:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->i:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->j:Landroidx/lifecycle/LiveData;

    new-instance v0, LX/0Ry;

    invoke-direct {v0, p0}, LX/0Ry;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->l:LX/0Ry;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

    const-string v5, ""

    move-object/from16 v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0dd4

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v2, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f092ec7

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->i:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v15, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->y()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->x()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_0
    new-instance v7, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->i:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    invoke-direct {v7, v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DividerLineItemDecoration;-><init>(Landroid/content/Context;Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :goto_0
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->i:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    iget-object v10, v0, Lcom/vega/edit/base/dock/view/DockAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "template_select"

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_2
    const/4 v7, -0x2

    const/4 v6, 0x1

    const-string v1, "go_to_edit"

    if-gez v12, :cond_18

    :cond_1
    :goto_3
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->i:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    iget-object v10, v0, Lcom/vega/edit/base/dock/view/DockAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v0, 0x5

    if-gt v4, v0, :cond_13

    :cond_2
    :goto_4
    const/4 v9, 0x0

    :goto_5
    const v4, 0x7f093054

    if-nez v9, :cond_a

    :cond_3
    :goto_6
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    :goto_7
    const v0, 0x7f092ec7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_4

    :goto_8
    return-object v2

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v6, :cond_5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x43

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v5}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    const/4 v0, -0x1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->g:Landroid/content/Context;

    invoke-direct {v1, v0, v15, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    :goto_9
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_5
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->y()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->x()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, -0x1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_a
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->g:Landroid/content/Context;

    invoke-direct {v1, v0, v15, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    goto :goto_9

    :cond_7
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->i:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v0, 0x5

    if-gt v1, v0, :cond_8

    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_a

    :cond_8
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x37

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v5}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    const/4 v0, -0x1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_a

    :cond_9
    const/4 v6, 0x0

    goto :goto_7

    :cond_a
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->i:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/DockAdapter;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_c
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->i:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/DockAdapter;->r:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    iget-object v8, v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->i:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    invoke-virtual {v8, v10}, Lcom/vega/edit/base/dock/view/DockAdapter;->e0(Ljava/util/List;)V

    iget-object v8, v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->i:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    invoke-virtual {v8}, Lcom/vega/edit/base/dock/view/DockAdapter;->a0()V

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v10, v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->g:Landroid/content/Context;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v10, 0x7f0c0ddb

    invoke-virtual {v11, v10, v8, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    instance-of v11, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;

    if-eqz v11, :cond_b

    move-object v11, v0

    check-cast v11, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    if-eqz v11, :cond_b

    new-instance v12, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner$pinGoToEdit$1$1;

    invoke-direct {v12, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner$pinGoToEdit$1$1;-><init>(Lcom/vega/edit/base/dock/DockItem;)V

    invoke-static {v10, v12}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v12, 0x7f091de8

    invoke-static {v10, v12}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    check-cast v0, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    iget v12, v0, Lcom/vega/edit/base/dock/view/SimpleDockItem;->n:I

    invoke-virtual {v13, v12}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const v13, 0x7f093c3d

    invoke-static {v10, v13}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iget-object v14, v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->g:Landroid/content/Context;

    iget v0, v0, Lcom/vega/edit/base/dock/view/SimpleDockItem;->m:I

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10, v13}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v0, 0x7f093391

    invoke-static {v10, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v15}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v5, v11, Lcom/vega/edit/base/dock/view/SimpleDockItem;->z:Lcom/vega/core/tempvip/BenefitType;

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    if-eq v5, v0, :cond_b

    const v0, 0x7f092550

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v13, :cond_b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/vega/edit/base/dock/view/SimpleDockItem;->z:Lcom/vega/core/tempvip/BenefitType;

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/BenefitTypeExKt;->a(Lcom/vega/core/tempvip/BenefitType;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v18, 0x1e

    move/from16 v17, v15

    invoke-static/range {v13 .. v18}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :cond_b
    if-eqz v8, :cond_c

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_d

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_d

    const/16 v0, 0x11

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v10, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    if-nez v8, :cond_f

    :goto_d
    iput-object v9, v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->k:Ljava/lang/String;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f09303d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_e
    if-eqz v8, :cond_3

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->g:Landroid/content/Context;

    const v0, 0x7f060484

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_6

    :cond_f
    invoke-static {v8, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_d

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_b

    :cond_11
    const/4 v8, -0x1

    goto/16 :goto_c

    :cond_12
    const-string v0, "template_unlock_root"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->h:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->d:Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-gtz v4, :cond_2

    :cond_14
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-gez v4, :cond_17

    goto/16 :goto_4

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_17
    move-object v9, v1

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_19

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/SpecifyPositionDividerItemDecoration;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->g:Landroid/content/Context;

    invoke-direct {v4, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/SpecifyPositionDividerItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_19
    invoke-virtual {v11, v15}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v4

    :cond_1a
    instance-of v0, v4, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/SpecifyPositionDividerItemDecoration;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/SpecifyPositionDividerItemDecoration;

    if-eqz v4, :cond_1

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x6

    if-gt v0, v8, :cond_1

    if-nez v12, :cond_1f

    new-array v12, v6, [I

    aput v15, v12, v15

    :goto_10
    invoke-static {v12}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->sort([I)V

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v11

    instance-of v0, v11, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    if-eqz v0, :cond_1b

    check-cast v11, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    if-nez v11, :cond_1e

    :cond_1b
    :goto_11
    iput-object v12, v4, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/SpecifyPositionDividerItemDecoration;->a:[I

    iget-object v11, v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->g:Landroid/content/Context;

    const v0, 0x7f081b65

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1c

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/SpecifyPositionDividerItemDecoration;->e:Landroid/graphics/drawable/Drawable;

    :cond_1c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v8, :cond_1

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-ltz v8, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v4, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/SpecifyPositionDividerItemDecoration;->b:I

    goto/16 :goto_3

    :cond_1d
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_1e
    iput-object v12, v11, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;->y:[I

    goto :goto_11

    :cond_1f
    new-array v12, v6, [I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    aput v0, v12, v15

    goto :goto_10

    :cond_20
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_21
    const/4 v12, -0x1

    goto/16 :goto_2

    :cond_22
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->m()Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/SpecifyPositionDividerItemDecoration;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/SpecifyPositionDividerItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->c()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->j:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->l:LX/0Ry;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->d()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->j:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->l:LX/0Ry;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final h()Lcom/vega/edit/base/dock/view/DockAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->i:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    return-object v0
.end method
