.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$GridSpacingItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GridSpacingItemDecoration"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$GridSpacingItemDecoration;->a:I

    iput p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$GridSpacingItemDecoration;->b:I

    iput p2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$GridSpacingItemDecoration;->c:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    return-void

    :cond_0
    iget v3, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$GridSpacingItemDecoration;->a:I

    rem-int v2, v4, v3

    iget v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$GridSpacingItemDecoration;->b:I

    mul-int v0, v2, v1

    div-int/2addr v0, v3

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v2, 0x1

    mul-int/2addr v0, v1

    div-int/2addr v0, v3

    sub-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->right:I

    if-lt v4, v3, :cond_1

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$GridSpacingItemDecoration;->c:I

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
