.class public final Lcom/alightcreative/app/motion/activities/fS;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/fS$xfY;,
        Lcom/alightcreative/app/motion/activities/fS$A;
    }
.end annotation


# instance fields
.field private cD:I

.field private final hUw:Landroid/content/Context;

.field private final j:Ljava/util/List;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/fS;->hUw:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/fS;->j:Ljava/util/List;

    return-void
.end method

.method private static final T(Landroid/widget/PopupWindow;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/fS;->w(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final db(LnVu/ibQ;Landroid/view/View;IIII)V
    .locals 0

    iget-object p1, p0, LnVu/ibQ;->x:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p2, p0, LnVu/ibQ;->cD:Landroid/widget/ListView;

    const/4 p3, -0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    const/4 p3, 0x4

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    move p2, p4

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LnVu/ibQ;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p0, p0, LnVu/ibQ;->cD:Landroid/widget/ListView;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_1

    move p3, p4

    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic hUw(LnVu/ibQ;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/alightcreative/app/motion/activities/fS;->db(LnVu/ibQ;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic j(Landroid/widget/PopupWindow;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/fS;->T(Landroid/widget/PopupWindow;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ojl(Lcom/alightcreative/app/motion/activities/fS;Landroid/view/View;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/fS;->X(Landroid/view/View;IILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final q(Lcom/alightcreative/app/motion/activities/fS$A;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/fS$A;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/fS$A;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static final uKP(Lcom/alightcreative/app/motion/activities/fS;Landroid/widget/PopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/fS;->j:Ljava/util/List;

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/activities/fS$A;

    new-instance p3, Lcom/alightcreative/app/motion/activities/Bn;

    invoke-direct {p3, p1}, Lcom/alightcreative/app/motion/activities/Bn;-><init>(Landroid/widget/PopupWindow;)V

    invoke-direct {p0, p2, p3}, Lcom/alightcreative/app/motion/activities/fS;->q(Lcom/alightcreative/app/motion/activities/fS$A;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final w(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic x(Lcom/alightcreative/app/motion/activities/fS;Landroid/widget/PopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/activities/fS;->uKP(Lcom/alightcreative/app/motion/activities/fS;Landroid/widget/PopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method


# virtual methods
.method public final H(I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/activities/fS;->cD:I

    return-void
.end method

.method public final R6(Ljava/util/Collection;)V
    .locals 1

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/fS;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final X(Landroid/view/View;IILkotlin/jvm/functions/Function0;)V
    .locals 7

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/alightcreative/app/motion/activities/fS;->cD:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070467

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/alightcreative/app/motion/activities/fS;->cD:I

    :cond_0
    iget v0, p0, Lcom/alightcreative/app/motion/activities/fS;->x:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/fS;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x7f070085

    const/16 v2, 0x8

    if-lt v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/2addr v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/fS;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v0, v1

    :goto_0
    iput v0, p0, Lcom/alightcreative/app/motion/activities/fS;->x:I

    :cond_2
    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/fS;->hUw:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/fS;->hUw:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/fS;->hUw:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f080612

    invoke-static {v2, v4, v3}, LzEz/c;->q(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/fS;->hUw:Landroid/content/Context;

    const v3, 0x7f0d007f

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LnVu/ibQ;->hUw(Landroid/view/View;)LnVu/ibQ;

    move-result-object v2

    const-string v3, "bind(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, LnVu/ibQ;->cD:Landroid/widget/ListView;

    new-instance v5, Lcom/alightcreative/app/motion/activities/fS$xfY;

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/fS;->j:Ljava/util/List;

    invoke-direct {v5, v6}, Lcom/alightcreative/app/motion/activities/fS$xfY;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v3, v2, LnVu/ibQ;->cD:Landroid/widget/ListView;

    new-instance v5, Lcom/alightcreative/app/motion/activities/i2;

    invoke-direct {v5, p0, v0}, Lcom/alightcreative/app/motion/activities/i2;-><init>(Lcom/alightcreative/app/motion/activities/fS;Landroid/widget/PopupWindow;)V

    invoke-virtual {v3, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget v3, p0, Lcom/alightcreative/app/motion/activities/fS;->cD:I

    if-lez v3, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    :cond_3
    iget v3, p0, Lcom/alightcreative/app/motion/activities/fS;->x:I

    if-lez v3, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    :cond_4
    iget-object v3, v2, LnVu/ibQ;->cD:Landroid/widget/ListView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v3, v2, LnVu/ibQ;->cD:Landroid/widget/ListView;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v3, v2, LnVu/ibQ;->cD:Landroid/widget/ListView;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v5, v3, Landroid/view/View;

    if-eqz v5, :cond_5

    check-cast v3, Landroid/view/View;

    goto :goto_1

    :cond_5
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {v3, v1}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_6
    iget-object v3, v2, LnVu/ibQ;->cD:Landroid/widget/ListView;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_7

    move-object v4, v3

    check-cast v4, Landroid/view/ViewGroup;

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_8
    iget-object v1, v2, LnVu/ibQ;->cD:Landroid/widget/ListView;

    new-instance v3, Lcom/alightcreative/app/motion/activities/TX;

    invoke-direct {v3, v2}, Lcom/alightcreative/app/motion/activities/TX;-><init>(LnVu/ibQ;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    new-instance v1, Lcom/alightcreative/app/motion/activities/f;

    invoke-direct {v1, p4}, Lcom/alightcreative/app/motion/activities/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method
