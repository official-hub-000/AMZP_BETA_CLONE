.class public final Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$decorationItem$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;-><init>(Landroid/view/View;Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/lemon/lv/editor/data/FeedCategoryInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$decorationItem$1;->c:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$decorationItem$1;->a:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$decorationItem$1;->b:I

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

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$decorationItem$1;->c:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;

    iget-boolean v0, v0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->e:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$decorationItem$1;->b:I

    div-int/lit8 v1, v0, 0x2

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$decorationItem$1;->a:I

    if-ge v2, v0, :cond_0

    iput v3, p1, Landroid/graphics/Rect;->top:I

    :goto_0
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    :goto_1
    return-void

    :cond_0
    iput v1, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    iput v3, p1, Landroid/graphics/Rect;->left:I

    iput v3, p1, Landroid/graphics/Rect;->right:I

    iput v3, p1, Landroid/graphics/Rect;->top:I

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    iget v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$decorationItem$1;->b:I

    div-int/lit8 v1, v0, 0x2

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$decorationItem$1;->a:I

    if-ge v2, v0, :cond_3

    iput v3, p1, Landroid/graphics/Rect;->top:I

    :goto_2
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_3
    iput v1, p1, Landroid/graphics/Rect;->top:I

    goto :goto_2
.end method
