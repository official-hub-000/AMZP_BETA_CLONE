.class public final LyU/rv6;
.super Landroid/widget/PopupWindow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LyU/rv6$j;
    }
.end annotation


# instance fields
.field private n:LyU/LEl;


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

    invoke-static {p1, v0, p2}, LSJ0/I;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/I;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LSJ0/I;->rl()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v0, p1, LSJ0/I;->J2:Landroid/widget/TextView;

    iget-object v1, p1, LSJ0/I;->rl:Landroid/widget/TextView;

    iget-object v2, p1, LSJ0/I;->nr:Landroid/widget/TextView;

    filled-new-array {v0, v1, v2}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getWmPosition()Lcom/alightcreative/app/motion/persist/j$Xo;

    move-result-object v1

    sget-object v2, LyU/rv6$j;->$EnumSwitchMapping$0:[I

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
    iget-object p2, p1, LSJ0/I;->rl:Landroid/widget/TextView;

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
    iget-object p2, p1, LSJ0/I;->J2:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setActivated(Z)V

    :goto_2
    iget-object p2, p1, LSJ0/I;->J2:Landroid/widget/TextView;

    new-instance p3, LyU/Ln;

    invoke-direct {p3, p0}, LyU/Ln;-><init>(LyU/rv6;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, LSJ0/I;->rl:Landroid/widget/TextView;

    new-instance p3, LyU/lej;

    invoke-direct {p3, p0}, LyU/lej;-><init>(LyU/rv6;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, LSJ0/I;->nr:Landroid/widget/TextView;

    new-instance p2, LyU/iwV;

    invoke-direct {p2, p0}, LyU/iwV;-><init>(LyU/rv6;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final J2(LyU/rv6;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LyU/rv6;->n:LyU/LEl;

    if-eqz p1, :cond_0

    sget-object v0, LyU/qf;->t:LyU/qf;

    invoke-interface {p1, v0}, LyU/LEl;->n(LyU/qf;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private static final O(LyU/rv6;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LyU/rv6;->n:LyU/LEl;

    if-eqz p1, :cond_0

    sget-object v0, LyU/qf;->n:LyU/qf;

    invoke-interface {p1, v0}, LyU/LEl;->n(LyU/qf;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private static final Uo(LyU/rv6;Landroid/view/View;)V
    .locals 1

    new-instance p1, LyU/M;

    invoke-direct {p1}, LyU/M;-><init>()V

    invoke-static {p0, p1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, LyU/rv6;->n:LyU/LEl;

    if-eqz p1, :cond_0

    sget-object v0, LyU/qf;->O:LyU/qf;

    invoke-interface {p1, v0}, LyU/LEl;->n(LyU/qf;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public static synthetic n(LyU/rv6;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LyU/rv6;->Uo(LyU/rv6;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic nr(LyU/rv6;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LyU/rv6;->J2(LyU/rv6;Landroid/view/View;)V

    return-void
.end method

.method public static rl()Ljava/lang/String;
    .locals 1

    const-string v0, "Remove Watermark"

    return-object v0
.end method

.method public static synthetic t(LyU/rv6;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LyU/rv6;->O(LyU/rv6;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final KN(LyU/LEl;)V
    .locals 0

    iput-object p1, p0, LyU/rv6;->n:LyU/LEl;

    return-void
.end method
