.class public final LHB/g;
.super Landroid/widget/PopupWindow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHB/g$xfY;
    }
.end annotation


# instance fields
.field private hUw:LHB/t;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, p3}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, p3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LnVu/jO;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/jO;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LnVu/jO;->j()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v0, p1, LnVu/jO;->q:Landroid/widget/TextView;

    iget-object v1, p1, LnVu/jO;->j:Landroid/widget/TextView;

    iget-object v2, p1, LnVu/jO;->x:Landroid/widget/TextView;

    filled-new-array {v0, v1, v2}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/xfY;->getWmPosition()Lcom/alightcreative/app/motion/persist/xfY$AWD;

    move-result-object v1

    sget-object v2, LHB/g$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, p3, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setActivated(Z)V

    goto :goto_0

    :cond_0
    iget-object p2, p1, LnVu/jO;->j:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setActivated(Z)V

    goto :goto_2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setActivated(Z)V

    goto :goto_1

    :cond_3
    iget-object p2, p1, LnVu/jO;->q:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setActivated(Z)V

    :goto_2
    iget-object p2, p1, LnVu/jO;->q:Landroid/widget/TextView;

    new-instance p3, LHB/uS;

    invoke-direct {p3, p0}, LHB/uS;-><init>(LHB/g;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, LnVu/jO;->j:Landroid/widget/TextView;

    new-instance p3, LHB/LxM;

    invoke-direct {p3, p0}, LHB/LxM;-><init>(LHB/g;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, LnVu/jO;->x:Landroid/widget/TextView;

    new-instance p2, LHB/KLa;

    invoke-direct {p2, p0}, LHB/KLa;-><init>(LHB/g;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final H(LHB/g;Landroid/view/View;)V
    .locals 1

    new-instance p1, LHB/kh;

    invoke-direct {p1}, LHB/kh;-><init>()V

    invoke-static {p0, p1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, LHB/g;->hUw:LHB/t;

    if-eqz p1, :cond_0

    sget-object v0, LHB/Ep;->x:LHB/Ep;

    invoke-interface {p1, v0}, LHB/t;->hUw(LHB/Ep;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private static final R6(LHB/g;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LHB/g;->hUw:LHB/t;

    if-eqz p1, :cond_0

    sget-object v0, LHB/Ep;->j:LHB/Ep;

    invoke-interface {p1, v0}, LHB/t;->hUw(LHB/Ep;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public static synthetic cD(LHB/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LHB/g;->R6(LHB/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hUw(LHB/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LHB/g;->H(LHB/g;Landroid/view/View;)V

    return-void
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    const-string v0, "Remove Watermark"

    return-object v0
.end method

.method private static final q(LHB/g;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LHB/g;->hUw:LHB/t;

    if-eqz p1, :cond_0

    sget-object v0, LHB/Ep;->cD:LHB/Ep;

    invoke-interface {p1, v0}, LHB/t;->hUw(LHB/Ep;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public static synthetic x(LHB/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LHB/g;->q(LHB/g;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final X(LHB/t;)V
    .locals 0

    iput-object p1, p0, LHB/g;->hUw:LHB/t;

    return-void
.end method
