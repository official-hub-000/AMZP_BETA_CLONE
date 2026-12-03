.class public final Lcom/alightcreative/widget/nKK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/nKK$j;,
        Lcom/alightcreative/widget/nKK$n;,
        Lcom/alightcreative/widget/nKK$w6;,
        Lcom/alightcreative/widget/nKK$Ml;,
        Lcom/alightcreative/widget/nKK$I28;,
        Lcom/alightcreative/widget/nKK$Wre;,
        Lcom/alightcreative/widget/nKK$CN3;
    }
.end annotation


# instance fields
.field private J2:I

.field private KN:Z

.field private final O:Ljava/util/List;

.field private Uo:I

.field private final n:Landroid/content/Context;

.field private final nr:Ljava/util/List;

.field private final rl:LkgE/fuX;

.field private final t:Z

.field private xMQ:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LkgE/fuX;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/nKK;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/alightcreative/widget/nKK;->rl:LkgE/fuX;

    iput-boolean p3, p0, Lcom/alightcreative/widget/nKK;->t:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/nKK;->nr:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/nKK;->O:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LkgE/fuX;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/widget/nKK;-><init>(Landroid/content/Context;LkgE/fuX;Z)V

    return-void
.end method

.method private final E2(Landroid/view/View;Landroid/view/View;Lcom/alightcreative/widget/nKK$w6;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-virtual {p3}, Lcom/alightcreative/widget/nKK$w6;->Uo()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/alightcreative/widget/nKK$w6;->HI()Lcom/alightcreative/widget/nKK$n;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/widget/nKK$CN3;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 p4, 0x4

    if-eq v0, p4, :cond_2

    const/4 p1, 0x5

    if-ne v0, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-static {p1}, LSJ0/lej;->n(Landroid/view/View;)LSJ0/lej;

    move-result-object p1

    const-string p4, "bind(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/widget/nKK;

    iget-object v1, p0, Lcom/alightcreative/widget/nKK;->n:Landroid/content/Context;

    iget-object v2, p0, Lcom/alightcreative/widget/nKK;->rl:LkgE/fuX;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/widget/nKK;-><init>(Landroid/content/Context;LkgE/fuX;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p3}, Lcom/alightcreative/widget/nKK$w6;->J2()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/alightcreative/widget/nKK$w6;

    invoke-virtual {p4}, Lcom/alightcreative/widget/nKK$w6;->xMQ()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/alightcreative/widget/g9s;

    invoke-direct {v5, p1, p4}, Lcom/alightcreative/widget/g9s;-><init>(LSJ0/lej;Lcom/alightcreative/widget/nKK$w6;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/nKK;->ck(Lcom/alightcreative/widget/nKK;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/nKK;

    goto :goto_1

    :cond_3
    invoke-static {p2}, LHI0/o7q;->J2(Landroid/view/View;)Lkotlin/Pair;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v1, p1, LSJ0/lej;->nr:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "dropdownMenu"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LHI0/o7q;->J2(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v2, p4

    sub-int/2addr v1, p3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    iget-object p4, p1, LSJ0/lej;->nr:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    sub-int/2addr p3, p4

    sub-int v3, v1, p3

    iget-object p1, p1, LSJ0/lej;->nr:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, v0, Lcom/alightcreative/widget/nKK;->J2:I

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/widget/nKK;->N(Lcom/alightcreative/widget/nKK;Landroid/view/View;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p3}, Lcom/alightcreative/widget/nKK$w6;->t()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic HI(Lcom/alightcreative/widget/nKK;IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/nKK;
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/alightcreative/widget/nKK;->qie(IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/nKK;

    move-result-object p0

    return-object p0
.end method

.method private static final Ik(Lcom/alightcreative/widget/nKK;I)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/widget/nKK;->g(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic J2(LSJ0/u;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/alightcreative/widget/nKK;->rV9(LSJ0/u;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic KN(Lcom/alightcreative/widget/nKK;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/nKK;->WPU(Lcom/alightcreative/widget/nKK;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lcom/alightcreative/widget/nKK;Landroid/view/View;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/widget/nKK;->T(Landroid/view/View;IILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic O(Lcom/alightcreative/widget/nKK;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/nKK;->Ik(Lcom/alightcreative/widget/nKK;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lcom/alightcreative/widget/nKK;Ljava/util/Set;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/nKK;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/widget/nKK;->o(Ljava/util/Set;IILkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/nKK;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(Landroid/widget/PopupWindow;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/nKK;->s7N(Landroid/widget/PopupWindow;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ViF(Lcom/alightcreative/widget/nKK;I)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/widget/nKK;->g(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WPU(Lcom/alightcreative/widget/nKK;I)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/widget/nKK;->g(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic XQ(Lcom/alightcreative/widget/nKK;Ljava/util/Set;IIIILjava/lang/Object;)Lcom/alightcreative/widget/nKK;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/widget/nKK;->r(Ljava/util/Set;III)Lcom/alightcreative/widget/nKK;

    move-result-object p0

    return-object p0
.end method

.method private static final bzg(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic ck(Lcom/alightcreative/widget/nKK;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/nKK;
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/alightcreative/widget/nKK;->az(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/nKK;

    move-result-object p0

    return-object p0
.end method

.method private static final e(LSJ0/lej;Lcom/alightcreative/widget/nKK$w6;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, LSJ0/lej;->nr:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/alightcreative/widget/nKK$w6;->xMQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/alightcreative/widget/nKK$w6;->t()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(I)V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/nKK;->xMQ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic iF(Lcom/alightcreative/widget/nKK;ZILjava/lang/Object;)Lcom/alightcreative/widget/nKK;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/nKK;->te(Z)Lcom/alightcreative/widget/nKK;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mUb(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/nKK;->bzg(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic n(Lcom/alightcreative/widget/nKK;Landroid/view/View;Landroid/widget/PopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/alightcreative/widget/nKK;->wTp(Lcom/alightcreative/widget/nKK;Landroid/view/View;Landroid/widget/PopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private static final nHg(Lcom/alightcreative/widget/nKK;)Ljava/lang/String;
    .locals 2

    iget p0, p0, Lcom/alightcreative/widget/nKK;->J2:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TESTTEST :: popupWidth :: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Lcom/alightcreative/widget/nKK;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/nKK;->nHg(Lcom/alightcreative/widget/nKK;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final rV9(LSJ0/u;Landroid/view/View;IIII)V
    .locals 0

    iget-object p1, p0, LSJ0/u;->nr:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p2, p0, LSJ0/u;->t:Landroid/widget/ListView;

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

    iget-object p1, p0, LSJ0/u;->rl:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p0, p0, LSJ0/u;->t:Landroid/widget/ListView;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_1

    move p3, p4

    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic rl(Lcom/alightcreative/widget/nKK;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/nKK;->ViF(Lcom/alightcreative/widget/nKK;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final s7N(Landroid/widget/PopupWindow;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic t(Landroid/widget/PopupWindow;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/nKK;->v(Landroid/widget/PopupWindow;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ty(Lcom/alightcreative/widget/nKK;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/nKK;
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    move p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/alightcreative/widget/nKK;->gh(IIIZLcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/widget/nKK;

    move-result-object p0

    return-object p0
.end method

.method private static final v(Landroid/widget/PopupWindow;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final wTp(Lcom/alightcreative/widget/nKK;Landroid/view/View;Landroid/widget/PopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p3, p0, Lcom/alightcreative/widget/nKK;->nr:Ljava/util/List;

    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/alightcreative/widget/nKK$w6;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p5, Lcom/alightcreative/widget/ci;

    invoke-direct {p5, p2}, Lcom/alightcreative/widget/ci;-><init>(Landroid/widget/PopupWindow;)V

    invoke-direct {p0, p4, p1, p3, p5}, Lcom/alightcreative/widget/nKK;->E2(Landroid/view/View;Landroid/view/View;Lcom/alightcreative/widget/nKK$w6;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic xMQ(LSJ0/lej;Lcom/alightcreative/widget/nKK$w6;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/nKK;->e(LSJ0/lej;Lcom/alightcreative/widget/nKK$w6;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final T(Landroid/view/View;IILkotlin/jvm/functions/Function0;)V
    .locals 11

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/alightcreative/widget/nKK;->iF(Lcom/alightcreative/widget/nKK;ZILjava/lang/Object;)Lcom/alightcreative/widget/nKK;

    new-instance v0, Lcom/alightcreative/widget/c;

    invoke-direct {v0, p0}, Lcom/alightcreative/widget/c;-><init>(Lcom/alightcreative/widget/nKK;)V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget v0, p0, Lcom/alightcreative/widget/nKK;->J2:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070440

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/alightcreative/widget/nKK;->J2:I

    :cond_0
    iget v0, p0, Lcom/alightcreative/widget/nKK;->Uo:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alightcreative/widget/nKK;->nr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v3, 0x7f070062

    const/16 v4, 0x8

    if-lt v0, v4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/2addr v0, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, p0, Lcom/alightcreative/widget/nKK;->nr:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr v0, v3

    :goto_0
    iput v0, p0, Lcom/alightcreative/widget/nKK;->Uo:I

    :cond_2
    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v3, p0, Lcom/alightcreative/widget/nKK;->n:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v3, p0, Lcom/alightcreative/widget/nKK;->n:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-boolean v4, p0, Lcom/alightcreative/widget/nKK;->t:Z

    if-eqz v4, :cond_3

    const v4, 0x7f0805be

    goto :goto_1

    :cond_3
    const v4, 0x7f0805bd

    :goto_1
    iget-object v5, p0, Lcom/alightcreative/widget/nKK;->n:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-static {v3, v4, v5}, Landroidx/core/content/res/ResourcesCompat;->J2(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/alightcreative/widget/nKK;->n:Landroid/content/Context;

    const v4, 0x7f0d0048

    invoke-static {v3, v4, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LSJ0/u;->n(Landroid/view/View;)LSJ0/u;

    move-result-object v3

    const-string v4, "bind(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, LSJ0/u;->t:Landroid/widget/ListView;

    new-instance v5, Lcom/alightcreative/widget/nKK$Ml;

    iget-object v6, p0, Lcom/alightcreative/widget/nKK;->nr:Ljava/util/List;

    iget-boolean v7, p0, Lcom/alightcreative/widget/nKK;->KN:Z

    iget-boolean v8, p0, Lcom/alightcreative/widget/nKK;->t:Z

    iget-object v9, p0, Lcom/alightcreative/widget/nKK;->rl:LkgE/fuX;

    new-instance v10, Lcom/alightcreative/widget/s4;

    invoke-direct {v10, v0}, Lcom/alightcreative/widget/s4;-><init>(Landroid/widget/PopupWindow;)V

    invoke-direct/range {v5 .. v10}, Lcom/alightcreative/widget/nKK$Ml;-><init>(Ljava/util/List;ZZLkgE/fuX;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v4, v3, LSJ0/u;->t:Landroid/widget/ListView;

    new-instance v5, Lcom/alightcreative/widget/UGc;

    invoke-direct {v5, p0, p1, v0}, Lcom/alightcreative/widget/UGc;-><init>(Lcom/alightcreative/widget/nKK;Landroid/view/View;Landroid/widget/PopupWindow;)V

    invoke-virtual {v4, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget v4, p0, Lcom/alightcreative/widget/nKK;->J2:I

    if-lez v4, :cond_4

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    :cond_4
    iget v4, p0, Lcom/alightcreative/widget/nKK;->Uo:I

    if-lez v4, :cond_5

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    :cond_5
    iget-object v4, v3, LSJ0/u;->t:Landroid/widget/ListView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v4, v3, LSJ0/u;->t:Landroid/widget/ListView;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v4, v3, LSJ0/u;->t:Landroid/widget/ListView;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_6

    check-cast v4, Landroid/view/View;

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v4, v1}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_7
    iget-object v4, v3, LSJ0/u;->t:Landroid/widget/ListView;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_8

    move-object v2, v4

    check-cast v2, Landroid/view/ViewGroup;

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_9
    iget-object v1, v3, LSJ0/u;->t:Landroid/widget/ListView;

    new-instance v2, Lcom/alightcreative/widget/Q;

    invoke-direct {v2, v3}, Lcom/alightcreative/widget/Q;-><init>(LSJ0/u;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    new-instance v1, Lcom/alightcreative/widget/r;

    invoke-direct {v1, p4}, Lcom/alightcreative/widget/r;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public final X(I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/widget/nKK;->J2:I

    return-void
.end method

.method public final Z(Ljava/util/Set;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/nKK;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "requiredBenefits"

    move-object/from16 v12, p1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "label"

    move-object/from16 v7, p2

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    move-object/from16 v9, p4

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/alightcreative/widget/nKK;->iF(Lcom/alightcreative/widget/nKK;ZILjava/lang/Object;)Lcom/alightcreative/widget/nKK;

    iget-object v1, v0, Lcom/alightcreative/widget/nKK;->nr:Ljava/util/List;

    new-instance v2, Lcom/alightcreative/widget/nKK$w6;

    const/16 v16, 0x1dad

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v4, p3

    invoke-direct/range {v2 .. v17}, Lcom/alightcreative/widget/nKK$w6;-><init>(Lcom/alightcreative/widget/nKK$n;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZLcom/alightcreative/widget/nKK$I28;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final aYN(IIZ)Lcom/alightcreative/widget/nKK;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/alightcreative/widget/nKK;->iF(Lcom/alightcreative/widget/nKK;ZILjava/lang/Object;)Lcom/alightcreative/widget/nKK;

    iget-object v1, v0, Lcom/alightcreative/widget/nKK;->nr:Ljava/util/List;

    iget-object v2, v0, Lcom/alightcreative/widget/nKK;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move/from16 v3, p1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v2, "getString(...)"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/alightcreative/widget/nKK$n;->J2:Lcom/alightcreative/widget/nKK$n;

    new-instance v3, Lcom/alightcreative/widget/nKK$w6;

    new-instance v10, Lcom/alightcreative/widget/afx;

    move/from16 v2, p2

    invoke-direct {v10, v0, v2}, Lcom/alightcreative/widget/afx;-><init>(Lcom/alightcreative/widget/nKK;I)V

    const/16 v17, 0x1f8e

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v9, p3

    invoke-direct/range {v3 .. v18}, Lcom/alightcreative/widget/nKK$w6;-><init>(Lcom/alightcreative/widget/nKK$n;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZLcom/alightcreative/widget/nKK$I28;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final az(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/nKK;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "label"

    move-object/from16 v7, p1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    move-object/from16 v9, p5

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/alightcreative/widget/nKK;->iF(Lcom/alightcreative/widget/nKK;ZILjava/lang/Object;)Lcom/alightcreative/widget/nKK;

    iget-object v1, v0, Lcom/alightcreative/widget/nKK;->nr:Ljava/util/List;

    new-instance v2, Lcom/alightcreative/widget/nKK$w6;

    const/16 v16, 0x13ad

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v4, p2

    move/from16 v14, p3

    move-object/from16 v13, p4

    invoke-direct/range {v2 .. v17}, Lcom/alightcreative/widget/nKK$w6;-><init>(Lcom/alightcreative/widget/nKK$n;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZLcom/alightcreative/widget/nKK$I28;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final fD(Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/nKK;
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/widget/nKK;->xMQ:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final gh(IIIZLcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/widget/nKK;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/alightcreative/widget/nKK;->iF(Lcom/alightcreative/widget/nKK;ZILjava/lang/Object;)Lcom/alightcreative/widget/nKK;

    new-instance v8, Lcom/alightcreative/widget/SPz;

    invoke-direct {v8, p0, p2}, Lcom/alightcreative/widget/SPz;-><init>(Lcom/alightcreative/widget/nKK;I)V

    move-object v3, p0

    move v4, p1

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v3 .. v8}, Lcom/alightcreative/widget/nKK;->qie(IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/nKK;

    move-result-object p1

    return-object p1
.end method

.method public final nY()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/widget/nKK;->nr:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/alightcreative/widget/nKK;->nr:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    iget-object v3, v0, Lcom/alightcreative/widget/nKK;->nr:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/widget/nKK$w6;

    const/16 v18, 0x1ff7

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v4 .. v19}, Lcom/alightcreative/widget/nKK$w6;->rl(Lcom/alightcreative/widget/nKK$w6;Lcom/alightcreative/widget/nKK$n;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZLcom/alightcreative/widget/nKK$I28;ILjava/lang/Object;)Lcom/alightcreative/widget/nKK$w6;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final o(Ljava/util/Set;IILkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/nKK;
    .locals 3

    const-string v0, "requiredBenefits"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/alightcreative/widget/nKK;->iF(Lcom/alightcreative/widget/nKK;ZILjava/lang/Object;)Lcom/alightcreative/widget/nKK;

    iget-object v0, p0, Lcom/alightcreative/widget/nKK;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/widget/nKK;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    invoke-virtual {p0, p1, p2, v2, p4}, Lcom/alightcreative/widget/nKK;->Z(Ljava/util/Set;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/nKK;

    move-result-object p1

    return-object p1
.end method

.method public final qie(IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/nKK;
    .locals 9

    const-string v0, "action"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/alightcreative/widget/nKK;->iF(Lcom/alightcreative/widget/nKK;ZILjava/lang/Object;)Lcom/alightcreative/widget/nKK;

    iget-object v0, p0, Lcom/alightcreative/widget/nKK;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p1, "getString(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    :goto_0
    move-object v3, p0

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object v5, v2

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/alightcreative/widget/nKK;->n:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/widget/nKK;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroidx/core/content/res/ResourcesCompat;->J2(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-virtual/range {v3 .. v8}, Lcom/alightcreative/widget/nKK;->az(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/nKK;

    move-result-object p1

    return-object p1
.end method

.method public final r(Ljava/util/Set;III)Lcom/alightcreative/widget/nKK;
    .locals 3

    const-string v0, "requiredBenefits"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/alightcreative/widget/nKK;->iF(Lcom/alightcreative/widget/nKK;ZILjava/lang/Object;)Lcom/alightcreative/widget/nKK;

    new-instance v0, Lcom/alightcreative/widget/Z;

    invoke-direct {v0, p0, p3}, Lcom/alightcreative/widget/Z;-><init>(Lcom/alightcreative/widget/nKK;I)V

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/alightcreative/widget/nKK;->o(Ljava/util/Set;IILkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/nKK;

    move-result-object p1

    return-object p1
.end method

.method public final te(Z)Lcom/alightcreative/widget/nKK;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/widget/nKK;->O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/alightcreative/widget/nKK;->nr:Ljava/util/List;

    sget-object v3, Lcom/alightcreative/widget/nKK$n;->t:Lcom/alightcreative/widget/nKK$n;

    iget-object v2, v0, Lcom/alightcreative/widget/nKK;->O:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-instance v2, Lcom/alightcreative/widget/nKK$w6;

    const/16 v16, 0x1efa

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v5, p1

    invoke-direct/range {v2 .. v17}, Lcom/alightcreative/widget/nKK$w6;-><init>(Lcom/alightcreative/widget/nKK$n;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZLcom/alightcreative/widget/nKK$I28;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/alightcreative/widget/nKK;->O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_0
    return-object v0
.end method
