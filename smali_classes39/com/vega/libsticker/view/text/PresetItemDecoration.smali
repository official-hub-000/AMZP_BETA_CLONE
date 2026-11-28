.class public final Lcom/vega/libsticker/view/text/PresetItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/PresetItemDecoration$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/PresetItemDecoration$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/PresetItemDecoration$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/vega/libsticker/view/text/PresetItemDecoration;->a:I

    iput p2, p0, Lcom/vega/libsticker/view/text/PresetItemDecoration;->b:I

    iput p3, p0, Lcom/vega/libsticker/view/text/PresetItemDecoration;->c:I

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/PresetItemDecoration;->d:Z

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/PresetItemDecoration;->d:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/libsticker/view/text/PresetItemDecoration;->b:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lcom/vega/libsticker/view/text/PresetItemDecoration;->a:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lcom/vega/libsticker/view/text/PresetItemDecoration;->a:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lcom/vega/libsticker/view/text/PresetItemDecoration;->b:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/PresetItemDecoration;->d:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/vega/libsticker/view/text/PresetItemDecoration;->a:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lcom/vega/libsticker/view/text/PresetItemDecoration;->c:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/vega/libsticker/view/text/PresetItemDecoration;->c:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lcom/vega/libsticker/view/text/PresetItemDecoration;->a:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/vega/libsticker/view/text/PresetItemDecoration;->a:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method
