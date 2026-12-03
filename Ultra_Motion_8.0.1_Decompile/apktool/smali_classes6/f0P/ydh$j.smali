.class public final Lf0P/ydh$j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0P/ydh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field private final n:Landroidx/viewbinding/ViewBinding;

.field private rl:Lcom/alightcreative/app/motion/fonts/w6;

.field final synthetic t:Lf0P/ydh;


# direct methods
.method public constructor <init>(Lf0P/ydh;Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf0P/ydh$j;->t:Lf0P/ydh;

    invoke-interface {p2}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lf0P/ydh$j;->n:Landroidx/viewbinding/ViewBinding;

    return-void
.end method

.method public static synthetic J2(Lcom/alightcreative/app/motion/fonts/w6;Lf0P/ydh$j;Landroidx/appcompat/widget/AppCompatTextView;Lkotlin/Result;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lf0P/ydh$j;->mUb(Lcom/alightcreative/app/motion/fonts/w6;Lf0P/ydh$j;Landroidx/appcompat/widget/AppCompatTextView;Lkotlin/Result;)V

    return-void
.end method

.method public static synthetic O(Lf0P/ydh$j;Lcom/alightcreative/app/motion/fonts/w6;Landroidx/appcompat/widget/AppCompatTextView;Lkotlin/Result;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lf0P/ydh$j;->xMQ(Lf0P/ydh$j;Lcom/alightcreative/app/motion/fonts/w6;Landroidx/appcompat/widget/AppCompatTextView;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(Lf0P/ydh;Lcom/alightcreative/app/motion/fonts/w6;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lf0P/ydh$j;->gh(Lf0P/ydh;Lcom/alightcreative/app/motion/fonts/w6;Landroid/view/View;)V

    return-void
.end method

.method private static final gh(Lf0P/ydh;Lcom/alightcreative/app/motion/fonts/w6;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lf0P/bx;

    invoke-direct {v1}, Lf0P/bx;-><init>()V

    invoke-static {v0, v1}, LHI0/o7q;->t(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p0, p1}, Lf0P/ydh;->ck(Lcom/alightcreative/app/motion/fonts/w6;)V

    invoke-virtual {p0}, Lf0P/ydh;->qie()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final mUb(Lcom/alightcreative/app/motion/fonts/w6;Lf0P/ydh$j;Landroidx/appcompat/widget/AppCompatTextView;Lkotlin/Result;)V
    .locals 0

    iget-object p1, p1, Lf0P/ydh$j;->rl:Lcom/alightcreative/app/motion/fonts/w6;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/graphics/Typeface;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    return-void
.end method

.method public static synthetic nr(Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lf0P/ydh$j;->qie(Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final qie(Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "child"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setActivated(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final xMQ(Lf0P/ydh$j;Lcom/alightcreative/app/motion/fonts/w6;Landroidx/appcompat/widget/AppCompatTextView;Lkotlin/Result;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lf0P/Vz;

    invoke-direct {v1, p1, p0, p2, p3}, Lf0P/Vz;-><init>(Lcom/alightcreative/app/motion/fonts/w6;Lf0P/ydh$j;Landroidx/appcompat/widget/AppCompatTextView;Lkotlin/Result;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final KN(Lcom/alightcreative/app/motion/fonts/w6;)V
    .locals 6

    const-string v0, "amTypeface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/w6;->n()LgP/j;

    move-result-object v0

    invoke-virtual {v0}, LgP/j;->nr()Ljava/util/List;

    move-result-object v0

    sget-object v1, LgP/Xo;->FX:LgP/Xo;

    sget-object v2, LgP/Xo;->B:LgP/Xo;

    sget-object v3, LgP/Xo;->N:LgP/Xo;

    sget-object v4, LgP/Xo;->T:LgP/Xo;

    sget-object v5, LgP/Xo;->S:LgP/Xo;

    filled-new-array {v1, v2, v3, v4, v5}, [LgP/Xo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LgP/Xo;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getCountry(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "ROOT"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toLowerCase(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lf0P/ydh$j;->n:Landroidx/viewbinding/ViewBinding;

    instance-of v5, v4, LSJ0/Sw;

    if-eqz v5, :cond_3

    check-cast v4, LSJ0/Sw;

    iget-object v4, v4, LSJ0/Sw;->nr:Landroidx/appcompat/widget/AppCompatTextView;

    goto :goto_2

    :cond_3
    instance-of v5, v4, LSJ0/xq;

    if-eqz v5, :cond_4

    check-cast v4, LSJ0/xq;

    iget-object v4, v4, LSJ0/xq;->nr:Landroidx/appcompat/widget/AppCompatTextView;

    goto :goto_2

    :cond_4
    instance-of v5, v4, LSJ0/DT;

    if-eqz v5, :cond_f

    check-cast v4, LSJ0/DT;

    iget-object v4, v4, LSJ0/DT;->t:Landroidx/appcompat/widget/AppCompatTextView;

    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v5, "Abc"

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    sget-object v2, LgP/Xo;->FX:LgP/Xo;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v5, "\uc740\ud558\uc218"

    goto :goto_3

    :cond_6
    sget-object v2, LgP/Xo;->B:LgP/Xo;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v5, "\u3042\u3044\u3046"

    goto :goto_3

    :cond_7
    sget-object v2, LgP/Xo;->N:LgP/Xo;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v5, "\u0627\u0628"

    goto :goto_3

    :cond_8
    sget-object v2, LgP/Xo;->T:LgP/Xo;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "in"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v5, "\u0915\u0905"

    goto :goto_3

    :cond_9
    sget-object v2, LgP/Xo;->S:LgP/Xo;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "il"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v5, "\u05d0\u05e7"

    :cond_a
    :goto_3
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lf0P/ydh$j;->rl:Lcom/alightcreative/app/motion/fonts/w6;

    const-wide/16 v0, 0xf

    invoke-static {p1, v0, v1}, Lcom/alightcreative/app/motion/fonts/CN3;->S(Lcom/alightcreative/app/motion/fonts/w6;J)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_4

    :cond_b
    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lf0P/MoK;

    invoke-direct {v0, p0, p1, v4}, Lf0P/MoK;-><init>(Lf0P/ydh$j;Lcom/alightcreative/app/motion/fonts/w6;Landroidx/appcompat/widget/AppCompatTextView;)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/fonts/CN3;->Z(Lcom/alightcreative/app/motion/fonts/w6;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    iget-object v0, p0, Lf0P/ydh$j;->n:Landroidx/viewbinding/ViewBinding;

    instance-of v1, v0, LSJ0/Sw;

    if-eqz v1, :cond_c

    check-cast v0, LSJ0/Sw;

    iget-object v0, v0, LSJ0/Sw;->t:Landroid/widget/TextView;

    goto :goto_5

    :cond_c
    instance-of v1, v0, LSJ0/xq;

    if-eqz v1, :cond_d

    check-cast v0, LSJ0/xq;

    iget-object v0, v0, LSJ0/xq;->t:Landroid/widget/TextView;

    goto :goto_5

    :cond_d
    instance-of v1, v0, LSJ0/DT;

    if-eqz v1, :cond_e

    check-cast v0, LSJ0/DT;

    iget-object v0, v0, LSJ0/DT;->rl:Landroid/widget/TextView;

    :goto_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lf0P/ydh$j;->t:Lf0P/ydh;

    invoke-virtual {v2}, Lf0P/ydh;->az()Lcom/alightcreative/app/motion/fonts/w6;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setActivated(Z)V

    invoke-static {p1}, Lcom/alightcreative/app/motion/fonts/CN3;->HI(Lcom/alightcreative/app/motion/fonts/w6;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lf0P/ydh$j;->t:Lf0P/ydh;

    new-instance v2, Lf0P/k;

    invoke-direct {v2, v1, p1}, Lf0P/k;-><init>(Lf0P/ydh;Lcom/alightcreative/app/motion/fonts/w6;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
