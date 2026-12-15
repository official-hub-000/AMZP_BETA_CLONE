.class public final Lcom/alightcreative/app/motion/activities/hy$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/hy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field final synthetic cD:Lcom/alightcreative/app/motion/activities/hy;

.field private final hUw:LnVu/jd;

.field private j:Lcom/alightcreative/app/motion/fonts/CU;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/hy;LnVu/jd;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->cD:Lcom/alightcreative/app/motion/activities/hy;

    invoke-virtual {p2}, LnVu/jd;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    return-void
.end method

.method private static final Bb(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final F0(Lcom/alightcreative/app/motion/activities/hy$xfY;Lcom/alightcreative/app/motion/fonts/CU;Ln9/xfY;Lkotlin/Result;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance v1, Lcom/alightcreative/app/motion/activities/QE;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/alightcreative/app/motion/activities/QE;-><init>(Lcom/alightcreative/app/motion/activities/hy$xfY;Lcom/alightcreative/app/motion/fonts/CU;Lkotlin/Result;Ln9/xfY;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FT(Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Lcom/alightcreative/app/motion/activities/hy$xfY;Z)Lkotlin/Unit;
    .locals 3

    if-eqz p3, :cond_2

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/hy;->uKP(Lcom/alightcreative/app/motion/activities/hy;)LTV/n;

    move-result-object p3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/CU;->hUw()Ln9/xfY;

    move-result-object v1

    invoke-virtual {v1}, Ln9/xfY;->cD()Ln9/F;

    move-result-object v1

    sget-object v2, Ln9/D;->hUw:Ln9/D;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/CU;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "imported"

    :goto_0
    const-string v2, "font"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LTV/xfY$c;

    const-string v2, "font_favorite"

    invoke-direct {v1, v2, v0}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p3, v1}, LTV/n;->hUw(LTV/xfY;)V

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/hy;->T(Lcom/alightcreative/app/motion/activities/hy;)Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p1, p2, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object p1, p1, LnVu/jd;->cD:Landroid/widget/ImageButton;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setActivated(Z)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/hy;->T(Lcom/alightcreative/app/motion/activities/hy;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/alightcreative/app/motion/fonts/CU;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/fonts/CU;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/alightcreative/app/motion/persist/xfY;->setFavoriteFonts(Ljava/util/Set;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic H(Lcom/alightcreative/app/motion/activities/hy$xfY;Ln9/xfY;Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/activities/hy$xfY;->x1(Lcom/alightcreative/app/motion/activities/hy$xfY;Ln9/xfY;Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final IB(Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Lcom/alightcreative/app/motion/activities/hy$xfY;Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/hy;->T(Lcom/alightcreative/app/motion/activities/hy;)Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/hy;->T(Lcom/alightcreative/app/motion/activities/hy;)Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p1, p2, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object p1, p1, LnVu/jd;->cD:Landroid/widget/ImageButton;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setActivated(Z)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/hy;->T(Lcom/alightcreative/app/motion/activities/hy;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/alightcreative/app/motion/fonts/CU;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/fonts/CU;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/alightcreative/app/motion/persist/xfY;->setFavoriteFonts(Ljava/util/Set;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/hy;->IB()Lkotlin/jvm/functions/Function2;

    move-result-object p3

    new-instance v0, Lcom/alightcreative/app/motion/activities/eJ0;

    invoke-direct {v0, p0, p1, p2}, Lcom/alightcreative/app/motion/activities/eJ0;-><init>(Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Lcom/alightcreative/app/motion/activities/hy$xfY;)V

    invoke-interface {p3, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final K(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final LV(Ln9/xfY;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ln9/xfY;->j()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Gottypeface:"

    const-string v1, "Got typeface: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Q(Ln9/xfY;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ln9/xfY;->j()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to gettypeface:"

    const-string v1, "Failed to get typeface: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R6(Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Lcom/alightcreative/app/motion/activities/hy$xfY;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/hy$xfY;->FT(Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Lcom/alightcreative/app/motion/activities/hy$xfY;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Ln9/xfY;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/hy$xfY;->ak(Ln9/xfY;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Ln9/xfY;Lcom/alightcreative/app/motion/activities/hy$xfY;Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/hy$xfY;->f(Ln9/xfY;Lcom/alightcreative/app/motion/activities/hy$xfY;Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Landroid/view/View;)V

    return-void
.end method

.method private static final ah(Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/hy;->E()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final ak(Ln9/xfY;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ln9/xfY;->j()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to gettypeface:"

    const-string v1, "Failed to get typeface: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cLW(Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/hy$xfY;->nvG(Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic db(Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/hy$xfY;->ah(Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Landroid/view/View;)V

    return-void
.end method

.method private static final f(Ln9/xfY;Lcom/alightcreative/app/motion/activities/hy$xfY;Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Ln9/xfY;->cD()Ln9/F;

    move-result-object p4

    instance-of p4, p4, Ln9/Zv9;

    if-eqz p4, :cond_0

    invoke-static {}, LZiE/A;->j()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    const-string v0, "getApplicationContext(...)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, LFKt/Tn;->ojl(Landroid/content/Context;)Ljava/io/File;

    move-result-object p4

    invoke-virtual {p0}, Ln9/xfY;->cD()Ln9/F;

    move-result-object v0

    check-cast v0, Ln9/Zv9;

    invoke-virtual {v0}, Ln9/Zv9;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    const/4 p4, 0x1

    invoke-static {p4}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object p4

    new-instance v0, Ljava/util/Date;

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p4, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, LFKt/bV;->x(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Ln9/xfY;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f14091b

    filled-new-array {p4, v0}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {v2, v3, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p4

    new-instance v0, Lcom/alightcreative/app/motion/activities/Tp;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Tp;-><init>()V

    const v1, 0x7f140168

    invoke-virtual {p4, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p4

    new-instance v1, Lcom/alightcreative/app/motion/activities/Zk;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/activities/Zk;-><init>(Lcom/alightcreative/app/motion/activities/hy$xfY;Ln9/xfY;Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Ljava/io/File;)V

    const p0, 0x7f14024b

    invoke-virtual {p4, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/EditorsHubDialogs;->show(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method private static final jE(Lcom/alightcreative/app/motion/activities/hy$xfY;Lcom/alightcreative/app/motion/fonts/CU;Lkotlin/Result;Ln9/xfY;)V
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->j:Lcom/alightcreative/app/motion/fonts/CU;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p1, :cond_1

    new-instance p2, Lcom/alightcreative/app/motion/activities/Aao;

    invoke-direct {p2, p3}, Lcom/alightcreative/app/motion/activities/Aao;-><init>(Ln9/xfY;)V

    invoke-static {p0, p2}, Lfx/Enc;->pM1(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object p2, p2, LnVu/jd;->H:Landroid/widget/TextView;

    const/4 p3, -0x1

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object p0, p0, LnVu/jd;->H:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_1
    sget-object p1, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->j:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$xfY;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$xfY;->X()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/high16 v2, -0x10000

    const/4 v3, 0x4

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$xfY;->ojl()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$xfY;->j()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/alightcreative/app/motion/activities/Ul1;

    invoke-direct {p1, p3}, Lcom/alightcreative/app/motion/activities/Ul1;-><init>(Ln9/xfY;)V

    invoke-static {p0, p1}, Lfx/Enc;->pM1(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object p1, p1, LnVu/jd;->H:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object p1, p1, LnVu/jd;->R6:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object p0, p0, LnVu/jd;->H:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    :goto_0
    new-instance p1, Lcom/alightcreative/app/motion/activities/kUU;

    invoke-direct {p1, p3}, Lcom/alightcreative/app/motion/activities/kUU;-><init>(Ln9/xfY;)V

    invoke-static {p0, p1}, Lfx/Enc;->pM1(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object p1, p1, LnVu/jd;->H:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object p1, p1, LnVu/jd;->R6:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object p1, p1, LnVu/jd;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object p0, p0, LnVu/jd;->H:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public static synthetic l(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/hy$xfY;->K(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final nvG(Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/hy;->l()Lkotlin/jvm/functions/Function1;

    move-result-object p3

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/hy;->w(Lcom/alightcreative/app/motion/activities/hy;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/hy;->w(Lcom/alightcreative/app/motion/activities/hy;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/hy;->pM1(Lcom/alightcreative/app/motion/activities/hy;Ljava/util/List;)V

    invoke-static {}, Lcom/alightcreative/app/motion/fonts/cY;->R()V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyItemRemoved(I)V

    return-void
.end method

.method public static synthetic ojl(Ln9/xfY;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/hy$xfY;->Q(Ln9/xfY;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pM1(Lcom/alightcreative/app/motion/activities/hy$xfY;Lcom/alightcreative/app/motion/fonts/CU;Ln9/xfY;Lkotlin/Result;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/hy$xfY;->F0(Lcom/alightcreative/app/motion/activities/hy$xfY;Lcom/alightcreative/app/motion/fonts/CU;Ln9/xfY;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ln9/xfY;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/hy$xfY;->LV(Ln9/xfY;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uKP(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/hy$xfY;->Bb(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic w(Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Lcom/alightcreative/app/motion/activities/hy$xfY;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/hy$xfY;->IB(Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Lcom/alightcreative/app/motion/activities/hy$xfY;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/alightcreative/app/motion/activities/hy$xfY;Lcom/alightcreative/app/motion/fonts/CU;Lkotlin/Result;Ln9/xfY;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/hy$xfY;->jE(Lcom/alightcreative/app/motion/activities/hy$xfY;Lcom/alightcreative/app/motion/fonts/CU;Lkotlin/Result;Ln9/xfY;)V

    return-void
.end method

.method private static final x1(Lcom/alightcreative/app/motion/activities/hy$xfY;Ln9/xfY;Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p5}, Landroid/content/DialogInterface;->dismiss()V

    new-instance p5, Landroid/app/AlertDialog$Builder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p5, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f14024c

    invoke-virtual {p5, p0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ln9/xfY;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lcom/alightcreative/app/motion/activities/aG;

    invoke-direct {p1}, Lcom/alightcreative/app/motion/activities/aG;-><init>()V

    const p5, 0x7f140140

    invoke-virtual {p0, p5, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lcom/alightcreative/app/motion/activities/Kj;

    invoke-direct {p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/Kj;-><init>(Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Ljava/io/File;)V

    const p2, 0x7f14023e

    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/EditorsHubDialogs;->show(Landroid/app/Dialog;)V

    return-void
.end method


# virtual methods
.method public final E(Lcom/alightcreative/app/motion/fonts/CU;)V
    .locals 11

    const-string v0, ".webp"

    const-string v1, "amTypeface"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/CU;->hUw()Ln9/xfY;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object v2, v2, LnVu/jd;->H:Landroid/widget/TextView;

    const v3, -0xd000e

    const v3, -0xd000e

    const v3, 0x22ffffff

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object v2, v2, LnVu/jd;->H:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object v2, v2, LnVu/jd;->R6:Landroid/widget/ImageView;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object v2, v2, LnVu/jd;->j:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object v2, v2, LnVu/jd;->H:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Ln9/AWD;->e:Ln9/AWD;

    sget-object v6, Ln9/AWD;->n:Ln9/AWD;

    sget-object v7, Ln9/AWD;->ak:Ln9/AWD;

    sget-object v8, Ln9/AWD;->Q:Ln9/AWD;

    sget-object v9, Ln9/AWD;->db:Ln9/AWD;

    filled-new-array {v2, v6, v7, v8, v9}, [Ln9/AWD;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ln9/AWD;

    invoke-virtual {v1}, Ln9/xfY;->x()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x1

    if-le v2, v6, :cond_2

    move v2, v6

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    invoke-virtual {v1}, Ln9/xfY;->cD()Ln9/F;

    move-result-object v7

    instance-of v7, v7, Ln9/D;

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->cD:Lcom/alightcreative/app/motion/activities/hy;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/hy;->cLW(Lcom/alightcreative/app/motion/activities/hy;)Ljava/util/List;

    move-result-object v7

    invoke-static {p1}, Lcom/alightcreative/app/motion/fonts/cY;->pM1(Lcom/alightcreative/app/motion/fonts/CU;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    move v7, v5

    goto :goto_3

    :cond_4
    :goto_2
    move v7, v6

    :goto_3
    if-eqz v7, :cond_b

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object v8, v8, LnVu/jd;->H:Landroid/widget/TextView;

    const-string v9, "Abcdefg"

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ln9/xfY;->x()Ljava/util/List;

    move-result-object v2

    sget-object v10, Ln9/AWD;->e:Ln9/AWD;

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v9, "\uc740\ud558\uc218 Abcd"

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ln9/xfY;->x()Ljava/util/List;

    move-result-object v2

    sget-object v10, Ln9/AWD;->n:Ln9/AWD;

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v9, "\u3042\u3044\u3046 Abcd"

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ln9/xfY;->x()Ljava/util/List;

    move-result-object v2

    sget-object v10, Ln9/AWD;->ak:Ln9/AWD;

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v9, "\u0627\u0628 Abcd"

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ln9/xfY;->x()Ljava/util/List;

    move-result-object v2

    sget-object v10, Ln9/AWD;->Q:Ln9/AWD;

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v9, "\u0915\u0905 Abcd"

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ln9/xfY;->x()Ljava/util/List;

    move-result-object v2

    sget-object v10, Ln9/AWD;->db:Ln9/AWD;

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v9, "Abcd \u05d0\u05e7"

    :cond_a
    :goto_4
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_b
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object v2, v2, LnVu/jd;->H:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->j:Lcom/alightcreative/app/motion/fonts/CU;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object v2, v2, LnVu/jd;->cD:Landroid/widget/ImageButton;

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->cD:Lcom/alightcreative/app/motion/activities/hy;

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/hy;->T(Lcom/alightcreative/app/motion/activities/hy;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v8}, Landroid/view/View;->setActivated(Z)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object v2, v2, LnVu/jd;->x:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Ln9/xfY;->cD()Ln9/F;

    move-result-object v8

    instance-of v8, v8, Ln9/Zv9;

    if-eqz v8, :cond_c

    move v8, v5

    goto :goto_6

    :cond_c
    move v8, v4

    :goto_6
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object v2, v2, LnVu/jd;->x:Landroid/widget/ImageButton;

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->cD:Lcom/alightcreative/app/motion/activities/hy;

    new-instance v9, Lcom/alightcreative/app/motion/activities/fQy;

    invoke-direct {v9, v1, p0, v8, p1}, Lcom/alightcreative/app/motion/activities/fQy;-><init>(Ln9/xfY;Lcom/alightcreative/app/motion/activities/hy$xfY;Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object v2, v2, LnVu/jd;->cD:Landroid/widget/ImageButton;

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->cD:Lcom/alightcreative/app/motion/activities/hy;

    new-instance v9, Lcom/alightcreative/app/motion/activities/Wb;

    invoke-direct {v9, v8, p1, p0}, Lcom/alightcreative/app/motion/activities/Wb;-><init>(Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;Lcom/alightcreative/app/motion/activities/hy$xfY;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->cD:Lcom/alightcreative/app/motion/activities/hy;

    new-instance v9, Lcom/alightcreative/app/motion/activities/j7;

    invoke-direct {v9, v8, p1}, Lcom/alightcreative/app/motion/activities/j7;-><init>(Lcom/alightcreative/app/motion/activities/hy;Lcom/alightcreative/app/motion/fonts/CU;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v7, :cond_d

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object v0, v0, LnVu/jd;->X:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/lYO;

    invoke-direct {v0, p0, p1, v1}, Lcom/alightcreative/app/motion/activities/lYO;-><init>(Lcom/alightcreative/app/motion/activities/hy$xfY;Lcom/alightcreative/app/motion/fonts/CU;Ln9/xfY;)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/fonts/cY;->ah(Lcom/alightcreative/app/motion/fonts/CU;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_d
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object v1, v1, LnVu/jd;->X:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {p1}, Lcom/alightcreative/app/motion/fonts/cY;->pM1(Lcom/alightcreative/app/motion/fonts/CU;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "fontthumb/"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Lcom/alightcreative/app/motion/fonts/cY;->pM1(Lcom/alightcreative/app/motion/fonts/CU;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "asset:///fontthumb/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :catch_0
    invoke-static {p1}, Lcom/alightcreative/app/motion/fonts/cY;->pM1(Lcom/alightcreative/app/motion/fonts/CU;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://alight-fonts.firebaseapp.com/appdata/fontthumbs/20180905A/webp/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object v1, v1, LnVu/jd;->X:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Q(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    new-instance v2, LswS/xfY;

    invoke-direct {v2, v5, v6, v3}, LswS/xfY;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Hm(Lz1G/A;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->hUw()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageRequest(Lcom/facebook/imagepipeline/request/xfY;)V

    :goto_8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->cD:Lcom/alightcreative/app/motion/activities/hy;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/hy;->db(Lcom/alightcreative/app/motion/activities/hy;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06009e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p1}, Lcom/alightcreative/app/motion/fonts/cY;->pM1(Lcom/alightcreative/app/motion/fonts/CU;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const v4, -0x555556

    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v7, 0x11

    invoke-virtual {v1, v2, v5, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Lkotlin/text/Regex;

    sget-object v4, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$Companion;

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->cD:Lcom/alightcreative/app/motion/activities/hy;

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/hy;->db(Lcom/alightcreative/app/motion/activities/hy;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lkotlin/text/Regex$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "(^| )"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v2, v4, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    const/4 v4, 0x2

    invoke-static {v2, p1, v5, v4, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/text/MatchResult;

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    add-int/2addr v2, v6

    invoke-virtual {v1, v3, v4, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9

    :cond_e
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object p1, p1, LnVu/jd;->q:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_f
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/hy$xfY;->hUw:LnVu/jd;

    iget-object v0, v0, LnVu/jd;->q:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/alightcreative/app/motion/fonts/cY;->pM1(Lcom/alightcreative/app/motion/fonts/CU;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    return-void
.end method
