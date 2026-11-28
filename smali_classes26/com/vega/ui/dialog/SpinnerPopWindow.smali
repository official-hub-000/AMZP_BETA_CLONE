.class public final Lcom/vega/ui/dialog/SpinnerPopWindow;
.super Landroid/widget/PopupWindow;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroid/view/View;

.field public f:I

.field public g:I

.field public final h:Landroidx/cardview/widget/CardView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;ZLjava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/SpinnerPopWindow;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/ui/dialog/SpinnerPopWindow;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, p2, Lcom/vega/ui/dialog/SpinnerAdapterSupport;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/vega/ui/dialog/SpinnerAdapterSupport;

    if-nez v1, :cond_7

    :cond_0
    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0d9e

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/ui/dialog/SpinnerPopWindow;->e:Landroid/view/View;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const v0, 0x7f090a7b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/cardview/widget/CardView;

    iput-object v4, p0, Lcom/vega/ui/dialog/SpinnerPopWindow;->h:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0922c2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/vega/ui/dialog/SpinnerPopWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-nez v2, :cond_6

    :goto_1
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    if-eqz p3, :cond_4

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f080cbb

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    instance-of v0, p2, Lcom/vega/ui/dialog/NewSelectSpinnerAdapter;

    if-eqz v0, :cond_4

    check-cast p2, Lcom/vega/ui/dialog/NewSelectSpinnerAdapter;

    if-nez p2, :cond_5

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/vega/ui/dialog/SpinnerPopWindow;->a()V

    return-void

    :cond_5
    iput-boolean p6, p2, Lcom/vega/ui/dialog/NewSelectSpinnerAdapter;->k:Z

    goto :goto_2

    :cond_6
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/vega/ui/dialog/SpinnerPopWindow$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/dialog/SpinnerPopWindow$1;-><init>(Lcom/vega/ui/dialog/SpinnerPopWindow;)V

    invoke-interface {v1, v0}, Lcom/vega/ui/dialog/SpinnerAdapterSupport;->z(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/dialog/SpinnerPopWindow;->f:I

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/dialog/SpinnerPopWindow;->g:I

    return-void
.end method

.method public final b(Landroid/view/View;II)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/dialog/SpinnerPopWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v0, p2, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/ui/dialog/SpinnerPopWindow;->a()V

    const/4 v5, 0x2

    new-array v4, v5, [I

    const/4 v0, 0x0

    :goto_1
    aput v3, v4, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v5, :cond_3

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/dialog/SpinnerPopWindow;->h:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_2

    invoke-static {p2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/dialog/SpinnerPopWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v4, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/dialog/SpinnerPopWindow;->g:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v5

    add-int/2addr v2, v1

    if-nez p3, :cond_4

    aget v1, v4, v6

    iget v0, p0, Lcom/vega/ui/dialog/SpinnerPopWindow;->f:I

    sub-int/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_2
    invoke-virtual {p0, p1, v3, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void

    :cond_4
    aget v1, v4, v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2
.end method
