.class public final Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemDecoration;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemDecoration;->a:I

    div-int/lit8 v0, p1, 0x2

    iput v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemDecoration;->b:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemDecoration;->c:I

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

    iget v3, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemDecoration;->b:I

    iget v2, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemDecoration;->c:I

    iget v1, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemDecoration;->a:I

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
