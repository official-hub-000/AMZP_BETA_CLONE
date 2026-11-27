.class public abstract Lcom/alightcreative/app/motion/activities/MfS;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/MfS$xfY;
    }
.end annotation


# static fields
.field public static final D1:Lcom/alightcreative/app/motion/activities/MfS$xfY;

.field private static final J:Ljava/lang/String;

.field public static final XA:I


# instance fields
.field private final AI:Landroid/widget/TextView;

.field private Yd:Ljava/lang/String;

.field private final Zq:Landroid/view/View;

.field private e0E:Ljava/util/List;

.field private oiZ:I

.field private rs:Lcom/alightcreative/app/motion/activities/fS;

.field private t:Lkotlin/jvm/functions/Function1;

.field private v5:I

.field private final w0:LnVu/bV;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/MfS$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/MfS$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/MfS;->D1:Lcom/alightcreative/app/motion/activities/MfS$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/activities/MfS;->XA:I

    const-string v0, "Select an element"

    sput-object v0, Lcom/alightcreative/app/motion/activities/MfS;->J:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, p0}, LnVu/bV;->j(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LnVu/bV;

    move-result-object p3

    const-string v0, "inflate(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/MfS;->w0:LnVu/bV;

    iget-object v0, p3, LnVu/bV;->x:Landroid/widget/LinearLayout;

    const-string v1, "dropdownMenu"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/MfS;->Zq:Landroid/view/View;

    iget-object v1, p3, LnVu/bV;->R6:Landroid/widget/TextView;

    const-string v2, "dropdownText"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/MfS;->AI:Landroid/widget/TextView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/cJ;

    invoke-direct {v1}, Lcom/alightcreative/app/motion/activities/cJ;-><init>()V

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/MfS;->t:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/MfS;->e0E:Ljava/util/List;

    const-string v1, ""

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/MfS;->Yd:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/alightcreative/app/motion/activities/MfS;->oiZ:I

    const/high16 v1, -0x1000000

    iput v1, p0, Lcom/alightcreative/app/motion/activities/MfS;->v5:I

    sget-object v2, LZiE/et;->j:[I

    const-string v3, "CustomDropdown"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v2, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/MfS;->setTextColor(I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Lcom/alightcreative/app/motion/activities/MfS;->J:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/MfS;->setDefaultText(Ljava/lang/String;)V

    iget-object p2, p3, LnVu/bV;->cD:Landroidx/cardview/widget/CardView;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {p0, v1}, LFKt/Tn;->cD(Landroid/view/View;F)F

    move-result v1

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object p2, p3, LnVu/bV;->H:Landroid/widget/ImageView;

    const-string v1, "premiumBadge"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p3, LnVu/bV;->q:Landroid/widget/ImageView;

    const-string p3, "icon"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x3

    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lcom/alightcreative/app/motion/activities/gR;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/gR;-><init>(Lcom/alightcreative/app/motion/activities/MfS;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Hm(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Jd(Lcom/alightcreative/app/motion/activities/MfS;Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MfS;->rs:Lcom/alightcreative/app/motion/activities/fS;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MfS;->Zq:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/fS;->H(I)V

    :cond_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/MfS;->rs:Lcom/alightcreative/app/motion/activities/fS;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/MfS;->Zq:Landroid/view/View;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/alightcreative/app/motion/activities/fS;->ojl(Lcom/alightcreative/app/motion/activities/fS;Landroid/view/View;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final synthetic R()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/MfS;->J:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic Z5u(Lcom/alightcreative/app/motion/activities/MfS;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/MfS;->Jd(Lcom/alightcreative/app/motion/activities/MfS;Landroid/view/View;)V

    return-void
.end method

.method protected static final getDEFAULT_LABEL()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/MfS;->D1:Lcom/alightcreative/app/motion/activities/MfS$xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/MfS$xfY;->hUw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic nvG(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/MfS;->Hm(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract X9x(ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/fS$A;
.end method

.method protected final getBinding()LnVu/bV;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MfS;->w0:LnVu/bV;

    return-object v0
.end method

.method public final getDefaultText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MfS;->Yd:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MfS;->e0E:Ljava/util/List;

    return-object v0
.end method

.method protected final getOnItemSelected()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MfS;->t:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected final getPopup()Lcom/alightcreative/app/motion/activities/fS;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MfS;->rs:Lcom/alightcreative/app/motion/activities/fS;

    return-object v0
.end method

.method public final getSelectedIndex()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/MfS;->oiZ:I

    return v0
.end method

.method protected final getSelectionText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MfS;->AI:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTextColor()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/MfS;->v5:I

    return v0
.end method

.method public final setDefaultText(Ljava/lang/String;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MfS;->Yd:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/MfS;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/MfS;->oiZ:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MfS;->AI:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setItems(Ljava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MfS;->e0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MfS;->e0E:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/alightcreative/app/motion/activities/fS;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/fS;-><init>(Landroid/content/Context;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    invoke-virtual {p0, v2, v3}, Lcom/alightcreative/app/motion/activities/MfS;->X9x(ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/fS$A;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/fS;->R6(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/MfS;->rs:Lcom/alightcreative/app/motion/activities/fS;

    return-void
.end method

.method protected final setOnItemSelected(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MfS;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnItemSelectedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MfS;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method protected final setPopup(Lcom/alightcreative/app/motion/activities/fS;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MfS;->rs:Lcom/alightcreative/app/motion/activities/fS;

    return-void
.end method

.method public setSelectedIndex(I)V
    .locals 2

    iput p1, p0, Lcom/alightcreative/app/motion/activities/MfS;->oiZ:I

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MfS;->AI:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/MfS;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/alightcreative/app/motion/activities/MfS;->X9x(ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/fS$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/fS$A;->x()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MfS;->Yd:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 4

    iput p1, p0, Lcom/alightcreative/app/motion/activities/MfS;->v5:I

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MfS;->AI:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MfS;->w0:LnVu/bV;

    iget-object v0, v0, LnVu/bV;->j:Landroid/widget/ImageView;

    const-string v1, "arrow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, LPY/qfV;->uKP(Landroid/view/View;IIILjava/lang/Object;)V

    return-void
.end method
