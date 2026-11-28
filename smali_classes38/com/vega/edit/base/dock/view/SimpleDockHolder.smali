.class public Lcom/vega/edit/base/dock/view/SimpleDockHolder;
.super Lcom/vega/edit/base/dock/view/DockItemHolder;


# instance fields
.field public final f:Lcom/vega/ui/TintTextView;

.field public final g:Lcom/vega/ui/AlphaButton;

.field public final h:Landroid/view/View;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/FrameLayout;

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/view/DockAdapter;Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/view/DockItemHolder;-><init>(Lcom/vega/edit/base/dock/view/DockAdapter;Landroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093c3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->f:Lcom/vega/ui/TintTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091de8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->g:Lcom/vega/ui/AlphaButton;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f09115e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->h:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0927aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->i:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "mark_view"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->j:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f094510

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->k:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->l:Z

    return-void
.end method


# virtual methods
.method public h0(Lcom/vega/edit/base/dock/DockItem;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/dock/view/DockItemHolder;->h0(Lcom/vega/edit/base/dock/DockItem;)V

    instance-of v0, p1, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v2, p1

    check-cast v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    iget-object v0, v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;->p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-boolean v0, p1, Lcom/vega/edit/base/dock/DockItem;->g:Z

    const-string v4, "infoSticker_template_multi_select"

    if-eqz v0, :cond_19

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->g:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f08130d

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->f:Lcom/vega/ui/TintTextView;

    const v0, 0x7f1211e1

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-boolean v0, p1, Lcom/vega/edit/base/dock/DockItem;->g:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget v0, p1, Lcom/vega/edit/base/dock/DockItem;->h:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-nez v5, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0, v5}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, v5}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    iget-object v1, v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;->z:Lcom/vega/core/tempvip/BenefitType;

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;->A:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v0, :cond_17

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    :goto_2
    const/4 v5, 0x0

    if-eqz v6, :cond_15

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->j:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->k:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/api/IEditbaseApi;

    iget-object v1, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->j:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->k:Landroid/widget/FrameLayout;

    invoke-interface {v5, v1, v0, v2}, Lcom/vega/edit/base/api/IEditbaseApi;->M(Landroid/view/View;Landroid/widget/FrameLayout;Lcom/vega/edit/base/dock/view/SimpleDockItem;)V

    :cond_7
    :goto_3
    iget-boolean v0, p1, Lcom/vega/edit/base/dock/DockItem;->g:Z

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/edit/base/component/model/ComponentsKt;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0, v4}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, v4}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    :cond_8
    iget-boolean v0, p1, Lcom/vega/edit/base/dock/DockItem;->g:Z

    if-eqz v0, :cond_9

    iget v0, p1, Lcom/vega/edit/base/dock/DockItem;->h:I

    if-nez v0, :cond_9

    sget-object v1, Lcom/vega/edit/base/component/model/ComponentsKt;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0, v4}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, v4}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    :cond_9
    iget-object v0, v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;->o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    if-nez v1, :cond_13

    :cond_a
    :goto_4
    iget-object v0, v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->h:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    :goto_5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/base/dock/view/SimpleDockHolder$onBindData$2;

    invoke-direct {v0, v3, p1}, Lcom/vega/edit/base/dock/view/SimpleDockHolder$onBindData$2;-><init>(Ljava/lang/String;Lcom/vega/edit/base/dock/DockItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;->v:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;->w:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_c
    iget v0, v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;->t:I

    if-eqz v0, :cond_e

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f090690

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_e

    iget-object v1, v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;->u:Landroid/util/Size;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_d
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget v0, v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;->t:I

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_e
    iget-boolean v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->l:Z

    if-eqz v0, :cond_10

    iput-boolean v4, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->l:Z

    iget-object v0, v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;->y:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_f

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Lcom/vega/edit/base/report/MaterialDockItemTracker;->a:Lcom/vega/edit/base/report/MaterialDockItemTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/edit/base/report/MaterialDockItemTracker;->b(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/view/DockItemHolder;)V

    :cond_10
    iget-object v0, v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v3

    iget-object v2, v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;->x:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->g:Lcom/vega/ui/AlphaButton;

    const/16 v0, 0x1c

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->e(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II)V

    :cond_11
    return-void

    :cond_12
    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->h:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_5

    :cond_13
    if-eqz v5, :cond_14

    const v0, 0x3e99999a    # 0.3f

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_4

    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_15
    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->j:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_16
    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->k:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_19
    iget-object v1, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->g:Lcom/vega/ui/AlphaButton;

    iget v0, v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;->n:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget v0, v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;->m:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
