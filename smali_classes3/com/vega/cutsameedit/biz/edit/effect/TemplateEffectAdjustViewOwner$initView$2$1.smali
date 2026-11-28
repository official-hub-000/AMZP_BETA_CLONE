.class public final Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p3, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final onMeasure(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;II)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;->r:Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x3

    const/4 v3, 0x0

    if-ne v2, v1, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42140000    # 37.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;->t:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onMeasure(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;II)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    if-gt v0, v2, :cond_4

    if-ge v2, v1, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget-object v5, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    int-to-float v1, v2

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v1, v2

    const/high16 v0, 0x42700000    # 60.0f

    sub-float/2addr v0, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v6, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;->t:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;->t:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;->t:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
