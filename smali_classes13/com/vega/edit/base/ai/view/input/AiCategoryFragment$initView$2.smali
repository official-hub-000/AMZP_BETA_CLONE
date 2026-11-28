.class public final Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initView$2;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initView$2;->a:Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    rem-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initView$2;->a:Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;

    iget v0, v0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->s:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initView$2;->a:Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;

    iget v0, v0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->s:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initView$2;->a:Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->B:Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    :goto_1
    add-int/lit8 v0, v1, -0x1

    if-eq v2, v0, :cond_0

    add-int/lit8 v0, v1, -0x2

    if-ne v2, v0, :cond_1

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :goto_2
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initView$2;->a:Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;

    iget v0, v0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->s:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initView$2;->a:Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;

    iget v0, v0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->s:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0
.end method
