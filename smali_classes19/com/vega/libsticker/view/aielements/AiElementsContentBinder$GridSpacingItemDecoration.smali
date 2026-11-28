.class public final Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$GridSpacingItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GridSpacingItemDecoration"
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$GridSpacingItemDecoration;->a:I

    iput p2, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$GridSpacingItemDecoration;->b:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$GridSpacingItemDecoration;->a:I

    rem-int/2addr v3, v2

    iget v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$GridSpacingItemDecoration;->b:I

    mul-int v0, v1, v3

    div-int/2addr v0, v2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v2, -0x1

    sub-int/2addr v0, v3

    mul-int/2addr v0, v1

    div-int/2addr v0, v2

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
