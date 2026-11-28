.class public final Lcom/vega/gallery/ui/creatives/CreativesPageView$CreativesGridSpacingDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/creatives/CreativesPageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreativesGridSpacingDecoration"
.end annotation


# instance fields
.field public a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$CreativesGridSpacingDecoration;->a:I

    iput p2, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$CreativesGridSpacingDecoration;->b:I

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

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$CreativesGridSpacingDecoration;->b:I

    div-int/lit8 v0, v1, 0x2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    div-int/lit8 v0, v1, 0x2

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$CreativesGridSpacingDecoration;->a:I

    if-ge v2, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->top:I

    div-int/lit8 v0, v1, 0x2

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_1
    div-int/lit8 v0, v1, 0x2

    goto :goto_0
.end method
