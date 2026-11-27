.class public final Lcom/alightcreative/widget/Uk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/Uk$xfY;,
        Lcom/alightcreative/widget/Uk$A;,
        Lcom/alightcreative/widget/Uk$CU;,
        Lcom/alightcreative/widget/Uk$h;,
        Lcom/alightcreative/widget/Uk$XSt;,
        Lcom/alightcreative/widget/Uk$V;,
        Lcom/alightcreative/widget/Uk$cY;
    }
.end annotation


# instance fields
.field private H:I

.field private final R6:Ljava/util/List;

.field private X:Z

.field private final cD:Z

.field private final hUw:Landroid/content/Context;

.field private final j:LVbv/c;

.field private ojl:Lkotlin/jvm/functions/Function1;

.field private q:I

.field private final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LVbv/c;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/Uk;->hUw:Landroid/content/Context;

    iput-object p2, p0, Lcom/alightcreative/widget/Uk;->j:LVbv/c;

    iput-boolean p3, p0, Lcom/alightcreative/widget/Uk;->cD:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/Uk;->x:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/Uk;->R6:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LVbv/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/widget/Uk;-><init>(Landroid/content/Context;LVbv/c;Z)V

    return-void
.end method

.method public static synthetic Bb(Lcom/alightcreative/widget/Uk;ZILjava/lang/Object;)Lcom/alightcreative/widget/Uk;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/Uk;->x1(Z)Lcom/alightcreative/widget/Uk;

    move-result-object p0

    return-object p0
.end method

.method private static final E(Lcom/alightcreative/widget/Uk;I)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/widget/Uk;->K(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final F(Lcom/alightcreative/widget/Uk;Landroid/view/View;Landroid/widget/PopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p3, p0, Lcom/alightcreative/widget/Uk;->x:Ljava/util/List;

    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/alightcreative/widget/Uk$CU;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p5, Lcom/alightcreative/widget/uZ5;

    invoke-direct {p5, p2}, Lcom/alightcreative/widget/uZ5;-><init>(Landroid/widget/PopupWindow;)V

    invoke-direct {p0, p4, p1, p3, p5}, Lcom/alightcreative/widget/Uk;->Z5u(Landroid/view/View;Landroid/view/View;Lcom/alightcreative/widget/Uk$CU;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic F0(Lcom/alightcreative/widget/Uk;Ljava/util/Set;IIIILjava/lang/Object;)Lcom/alightcreative/widget/Uk;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/widget/Uk;->IB(Ljava/util/Set;III)Lcom/alightcreative/widget/Uk;

    move-result-object p0

    return-object p0
.end method

.method private static final GO(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic H(Landroid/widget/PopupWindow;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/Uk;->cv(Landroid/widget/PopupWindow;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Hm(Lcom/alightcreative/widget/Uk;Landroid/view/View;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/widget/Uk;->X9x(Landroid/view/View;IILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final Jd(LnVu/LxM;Lcom/alightcreative/widget/Uk$CU;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, LnVu/LxM;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/alightcreative/widget/Uk$CU;->ojl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/alightcreative/widget/Uk$CU;->cD()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final K(I)V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Uk;->ojl:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final LV(Lcom/alightcreative/widget/Uk;I)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/widget/Uk;->K(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MgY(Landroid/widget/PopupWindow;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic R6(Lcom/alightcreative/widget/Uk;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/Uk;->E(Lcom/alightcreative/widget/Uk;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lcom/alightcreative/widget/Uk;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/Uk;->LV(Lcom/alightcreative/widget/Uk;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final Z5u(Landroid/view/View;Landroid/view/View;Lcom/alightcreative/widget/Uk$CU;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-virtual {p3}, Lcom/alightcreative/widget/Uk$CU;->H()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/alightcreative/widget/Uk$CU;->pM1()Lcom/alightcreative/widget/Uk$A;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/widget/Uk$cY;->$EnumSwitchMapping$0:[I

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
    invoke-static {p1}, LnVu/LxM;->hUw(Landroid/view/View;)LnVu/LxM;

    move-result-object p1

    const-string p4, "bind(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/widget/Uk;

    iget-object v1, p0, Lcom/alightcreative/widget/Uk;->hUw:Landroid/content/Context;

    iget-object v2, p0, Lcom/alightcreative/widget/Uk;->j:LVbv/c;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/widget/Uk;-><init>(Landroid/content/Context;LVbv/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p3}, Lcom/alightcreative/widget/Uk$CU;->q()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/alightcreative/widget/Uk$CU;

    invoke-virtual {p4}, Lcom/alightcreative/widget/Uk$CU;->ojl()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/alightcreative/widget/s;

    invoke-direct {v5, p1, p4}, Lcom/alightcreative/widget/s;-><init>(LnVu/LxM;Lcom/alightcreative/widget/Uk$CU;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/Uk;->l(Lcom/alightcreative/widget/Uk;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/Uk;

    goto :goto_1

    :cond_3
    invoke-static {p2}, LFKt/pD;->q(Landroid/view/View;)Lkotlin/Pair;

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

    iget-object v1, p1, LnVu/LxM;->x:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "dropdownMenu"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LFKt/pD;->q(Landroid/view/View;)Lkotlin/Pair;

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

    iget-object p4, p1, LnVu/LxM;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    sub-int/2addr p3, p4

    sub-int v3, v1, p3

    iget-object p1, p1, LnVu/LxM;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, v0, Lcom/alightcreative/widget/Uk;->q:I

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/widget/Uk;->Hm(Lcom/alightcreative/widget/Uk;Landroid/view/View;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p3}, Lcom/alightcreative/widget/Uk$CU;->cD()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final ak(Lcom/alightcreative/widget/Uk;I)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/widget/Uk;->K(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Landroid/widget/PopupWindow;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/Uk;->MgY(Landroid/widget/PopupWindow;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cLW(Lcom/alightcreative/widget/Uk;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/Uk;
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
    invoke-virtual/range {p0 .. p5}, Lcom/alightcreative/widget/Uk;->T(IIIZLcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/widget/Uk;

    move-result-object p0

    return-object p0
.end method

.method private static final cv(Landroid/widget/PopupWindow;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final d(LnVu/BM;Landroid/view/View;IIII)V
    .locals 0

    iget-object p1, p0, LnVu/BM;->x:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p2, p0, LnVu/BM;->cD:Landroid/widget/ListView;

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

    iget-object p1, p0, LnVu/BM;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p0, p0, LnVu/BM;->cD:Landroid/widget/ListView;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_1

    move p3, p4

    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic hUw(Lcom/alightcreative/widget/Uk;Landroid/view/View;Landroid/widget/PopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/alightcreative/widget/Uk;->F(Lcom/alightcreative/widget/Uk;Landroid/view/View;Landroid/widget/PopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic j(Lcom/alightcreative/widget/Uk;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/Uk;->ak(Lcom/alightcreative/widget/Uk;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic jE(Lcom/alightcreative/widget/Uk;Ljava/util/Set;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/Uk;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/widget/Uk;->FT(Ljava/util/Set;IILkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/Uk;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/alightcreative/widget/Uk;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/Uk;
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
    invoke-virtual/range {p0 .. p5}, Lcom/alightcreative/widget/Uk;->w(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/Uk;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ojl(LnVu/LxM;Lcom/alightcreative/widget/Uk$CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/Uk;->Jd(LnVu/LxM;Lcom/alightcreative/widget/Uk$CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pM1(Lcom/alightcreative/widget/Uk;IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/Uk;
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
    invoke-virtual/range {p0 .. p5}, Lcom/alightcreative/widget/Uk;->db(IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/Uk;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LnVu/BM;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/alightcreative/widget/Uk;->d(LnVu/BM;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic uKP(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/Uk;->GO(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic x(Lcom/alightcreative/widget/Uk;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/Uk;->z(Lcom/alightcreative/widget/Uk;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final z(Lcom/alightcreative/widget/Uk;)Ljava/lang/String;
    .locals 2

    iget p0, p0, Lcom/alightcreative/widget/Uk;->q:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TESTTEST :: popupWidth :: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final FT(Ljava/util/Set;IILkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/Uk;
    .locals 3

    const-string v0, "requiredBenefits"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/alightcreative/widget/Uk;->Bb(Lcom/alightcreative/widget/Uk;ZILjava/lang/Object;)Lcom/alightcreative/widget/Uk;

    iget-object v0, p0, Lcom/alightcreative/widget/Uk;->hUw:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/widget/Uk;->hUw:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    invoke-virtual {p0, p1, p2, v2, p4}, Lcom/alightcreative/widget/Uk;->ah(Ljava/util/Set;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/Uk;

    move-result-object p1

    return-object p1
.end method

.method public final IB(Ljava/util/Set;III)Lcom/alightcreative/widget/Uk;
    .locals 3

    const-string v0, "requiredBenefits"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/alightcreative/widget/Uk;->Bb(Lcom/alightcreative/widget/Uk;ZILjava/lang/Object;)Lcom/alightcreative/widget/Uk;

    new-instance v0, Lcom/alightcreative/widget/Gc;

    invoke-direct {v0, p0, p3}, Lcom/alightcreative/widget/Gc;-><init>(Lcom/alightcreative/widget/Uk;I)V

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/alightcreative/widget/Uk;->FT(Ljava/util/Set;IILkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/Uk;

    move-result-object p1

    return-object p1
.end method

.method public final Q(IIZ)Lcom/alightcreative/widget/Uk;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/alightcreative/widget/Uk;->Bb(Lcom/alightcreative/widget/Uk;ZILjava/lang/Object;)Lcom/alightcreative/widget/Uk;

    iget-object v1, v0, Lcom/alightcreative/widget/Uk;->x:Ljava/util/List;

    iget-object v2, v0, Lcom/alightcreative/widget/Uk;->hUw:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move/from16 v3, p1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v2, "getString(...)"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/alightcreative/widget/Uk$A;->q:Lcom/alightcreative/widget/Uk$A;

    new-instance v3, Lcom/alightcreative/widget/Uk$CU;

    new-instance v10, Lcom/alightcreative/widget/Tn;

    move/from16 v2, p2

    invoke-direct {v10, v0, v2}, Lcom/alightcreative/widget/Tn;-><init>(Lcom/alightcreative/widget/Uk;I)V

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

    invoke-direct/range {v3 .. v18}, Lcom/alightcreative/widget/Uk$CU;-><init>(Lcom/alightcreative/widget/Uk$A;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZLcom/alightcreative/widget/Uk$XSt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final R(I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/widget/Uk;->q:I

    return-void
.end method

.method public final T(IIIZLcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/widget/Uk;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/alightcreative/widget/Uk;->Bb(Lcom/alightcreative/widget/Uk;ZILjava/lang/Object;)Lcom/alightcreative/widget/Uk;

    new-instance v8, Lcom/alightcreative/widget/soy;

    invoke-direct {v8, p0, p2}, Lcom/alightcreative/widget/soy;-><init>(Lcom/alightcreative/widget/Uk;I)V

    move-object v3, p0

    move v4, p1

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v3 .. v8}, Lcom/alightcreative/widget/Uk;->db(IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/Uk;

    move-result-object p1

    return-object p1
.end method

.method public final X9x(Landroid/view/View;IILkotlin/jvm/functions/Function0;)V
    .locals 11

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/alightcreative/widget/Uk;->Bb(Lcom/alightcreative/widget/Uk;ZILjava/lang/Object;)Lcom/alightcreative/widget/Uk;

    new-instance v0, Lcom/alightcreative/widget/hz8;

    invoke-direct {v0, p0}, Lcom/alightcreative/widget/hz8;-><init>(Lcom/alightcreative/widget/Uk;)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget v0, p0, Lcom/alightcreative/widget/Uk;->q:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070467

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/alightcreative/widget/Uk;->q:I

    :cond_0
    iget v0, p0, Lcom/alightcreative/widget/Uk;->H:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alightcreative/widget/Uk;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v3, 0x7f070085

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

    iget-object v3, p0, Lcom/alightcreative/widget/Uk;->x:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr v0, v3

    :goto_0
    iput v0, p0, Lcom/alightcreative/widget/Uk;->H:I

    :cond_2
    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v3, p0, Lcom/alightcreative/widget/Uk;->hUw:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v3, p0, Lcom/alightcreative/widget/Uk;->hUw:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-boolean v4, p0, Lcom/alightcreative/widget/Uk;->cD:Z

    if-eqz v4, :cond_3

    const v4, 0x7f080612

    goto :goto_1

    :cond_3
    const v4, 0x7f080611

    :goto_1
    iget-object v5, p0, Lcom/alightcreative/widget/Uk;->hUw:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-static {v3, v4, v5}, LzEz/c;->q(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/alightcreative/widget/Uk;->hUw:Landroid/content/Context;

    const v4, 0x7f0d0048

    invoke-static {v3, v4, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LnVu/BM;->hUw(Landroid/view/View;)LnVu/BM;

    move-result-object v3

    const-string v4, "bind(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, LnVu/BM;->cD:Landroid/widget/ListView;

    new-instance v5, Lcom/alightcreative/widget/Uk$h;

    iget-object v6, p0, Lcom/alightcreative/widget/Uk;->x:Ljava/util/List;

    iget-boolean v7, p0, Lcom/alightcreative/widget/Uk;->X:Z

    iget-boolean v8, p0, Lcom/alightcreative/widget/Uk;->cD:Z

    iget-object v9, p0, Lcom/alightcreative/widget/Uk;->j:LVbv/c;

    new-instance v10, Lcom/alightcreative/widget/q;

    invoke-direct {v10, v0}, Lcom/alightcreative/widget/q;-><init>(Landroid/widget/PopupWindow;)V

    invoke-direct/range {v5 .. v10}, Lcom/alightcreative/widget/Uk$h;-><init>(Ljava/util/List;ZZLVbv/c;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v4, v3, LnVu/BM;->cD:Landroid/widget/ListView;

    new-instance v5, Lcom/alightcreative/widget/Ki;

    invoke-direct {v5, p0, p1, v0}, Lcom/alightcreative/widget/Ki;-><init>(Lcom/alightcreative/widget/Uk;Landroid/view/View;Landroid/widget/PopupWindow;)V

    invoke-virtual {v4, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget v4, p0, Lcom/alightcreative/widget/Uk;->q:I

    if-lez v4, :cond_4

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    :cond_4
    iget v4, p0, Lcom/alightcreative/widget/Uk;->H:I

    if-lez v4, :cond_5

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    :cond_5
    iget-object v4, v3, LnVu/BM;->cD:Landroid/widget/ListView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v4, v3, LnVu/BM;->cD:Landroid/widget/ListView;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v4, v3, LnVu/BM;->cD:Landroid/widget/ListView;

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
    iget-object v4, v3, LnVu/BM;->cD:Landroid/widget/ListView;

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
    iget-object v1, v3, LnVu/BM;->cD:Landroid/widget/ListView;

    new-instance v2, Lcom/alightcreative/widget/Sq;

    invoke-direct {v2, v3}, Lcom/alightcreative/widget/Sq;-><init>(LnVu/BM;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    new-instance v1, Lcom/alightcreative/widget/Y;

    invoke-direct {v1, p4}, Lcom/alightcreative/widget/Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public final ah(Ljava/util/Set;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/Uk;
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

    invoke-static {v0, v3, v1, v2}, Lcom/alightcreative/widget/Uk;->Bb(Lcom/alightcreative/widget/Uk;ZILjava/lang/Object;)Lcom/alightcreative/widget/Uk;

    iget-object v1, v0, Lcom/alightcreative/widget/Uk;->x:Ljava/util/List;

    new-instance v2, Lcom/alightcreative/widget/Uk$CU;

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

    invoke-direct/range {v2 .. v17}, Lcom/alightcreative/widget/Uk$CU;-><init>(Lcom/alightcreative/widget/Uk$A;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZLcom/alightcreative/widget/Uk$XSt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final db(IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/Uk;
    .locals 9

    const-string v0, "action"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/alightcreative/widget/Uk;->Bb(Lcom/alightcreative/widget/Uk;ZILjava/lang/Object;)Lcom/alightcreative/widget/Uk;

    iget-object v0, p0, Lcom/alightcreative/widget/Uk;->hUw:Landroid/content/Context;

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
    iget-object p1, p0, Lcom/alightcreative/widget/Uk;->hUw:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/widget/Uk;->hUw:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {p1, p2, v0}, LzEz/c;->q(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-virtual/range {v3 .. v8}, Lcom/alightcreative/widget/Uk;->w(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/Uk;

    move-result-object p1

    return-object p1
.end method

.method public final f()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/widget/Uk;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/alightcreative/widget/Uk;->x:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    iget-object v3, v0, Lcom/alightcreative/widget/Uk;->x:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/widget/Uk$CU;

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

    invoke-static/range {v4 .. v19}, Lcom/alightcreative/widget/Uk$CU;->j(Lcom/alightcreative/widget/Uk$CU;Lcom/alightcreative/widget/Uk$A;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZLcom/alightcreative/widget/Uk$XSt;ILjava/lang/Object;)Lcom/alightcreative/widget/Uk$CU;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final nvG(Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/Uk;
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/widget/Uk;->ojl:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final w(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/Uk;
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

    invoke-static {v0, v3, v1, v2}, Lcom/alightcreative/widget/Uk;->Bb(Lcom/alightcreative/widget/Uk;ZILjava/lang/Object;)Lcom/alightcreative/widget/Uk;

    iget-object v1, v0, Lcom/alightcreative/widget/Uk;->x:Ljava/util/List;

    new-instance v2, Lcom/alightcreative/widget/Uk$CU;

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

    invoke-direct/range {v2 .. v17}, Lcom/alightcreative/widget/Uk$CU;-><init>(Lcom/alightcreative/widget/Uk$A;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZLcom/alightcreative/widget/Uk$XSt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final x1(Z)Lcom/alightcreative/widget/Uk;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/widget/Uk;->R6:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/alightcreative/widget/Uk;->x:Ljava/util/List;

    sget-object v3, Lcom/alightcreative/widget/Uk$A;->cD:Lcom/alightcreative/widget/Uk$A;

    iget-object v2, v0, Lcom/alightcreative/widget/Uk;->R6:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-instance v2, Lcom/alightcreative/widget/Uk$CU;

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

    invoke-direct/range {v2 .. v17}, Lcom/alightcreative/widget/Uk$CU;-><init>(Lcom/alightcreative/widget/Uk$A;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZLcom/alightcreative/widget/Uk$XSt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/alightcreative/widget/Uk;->R6:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_0
    return-object v0
.end method
