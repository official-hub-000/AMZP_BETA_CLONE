.class public final Lcom/alightcreative/app/motion/activities/zP$j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/zP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field private final n:LSJ0/oXP;

.field private rl:Lcom/alightcreative/app/motion/fonts/w6;

.field final t:Lcom/alightcreative/app/motion/activities/zP;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/zP;LSJ0/oXP;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/zP$j;->t:Lcom/alightcreative/app/motion/activities/zP;

    invoke-virtual {p2}, LSJ0/oXP;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "vtfMgL9rctBtq6UrbubfAwuzmV"

    invoke-static {p1}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic HI(Lcom/alightcreative/app/motion/activities/zP$j;Lcom/alightcreative/app/motion/fonts/w6;LgP/j;Lkotlin/Result;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/zP$j;->XQ(Lcom/alightcreative/app/motion/activities/zP$j;Lcom/alightcreative/app/motion/fonts/w6;LgP/j;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J2(LgP/j;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/zP$j;->WPU(LgP/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(LgP/j;Lcom/alightcreative/app/motion/activities/zP$j;Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/zP$j;->nY(LgP/j;Lcom/alightcreative/app/motion/activities/zP$j;Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Lcom/alightcreative/app/motion/activities/zP$j;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/zP$j;->o(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Lcom/alightcreative/app/motion/activities/zP$j;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final S(Lcom/alightcreative/app/motion/activities/zP$j;Lcom/alightcreative/app/motion/fonts/w6;Lkotlin/Result;LgP/j;)V
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/zP$j;->rl:Lcom/alightcreative/app/motion/fonts/w6;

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

    new-instance p2, Lcom/alightcreative/app/motion/activities/pR;

    invoke-direct {p2, p3}, Lcom/alightcreative/app/motion/activities/pR;-><init>(LgP/j;)V

    invoke-static {p0, p2}, LXoT/C;->HI(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object p2, p2, LSJ0/oXP;->Uo:Landroid/widget/TextView;

    sget p3, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 p3, p3, 0x24b

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object p0, p0, LSJ0/oXP;->Uo:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_1
    sget-object p1, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;->KN()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x197

    const/4 v2, 0x0

    const/high16 v3, -0x10000

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;->xMQ()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;->rl()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/alightcreative/app/motion/activities/X56;

    invoke-direct {p1, p3}, Lcom/alightcreative/app/motion/activities/X56;-><init>(LgP/j;)V

    invoke-static {p0, p1}, LXoT/C;->HI(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object p1, p1, LSJ0/oXP;->Uo:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object p1, p1, LSJ0/oXP;->O:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object p0, p0, LSJ0/oXP;->Uo:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    :goto_0
    new-instance p1, Lcom/alightcreative/app/motion/activities/BcZ;

    invoke-direct {p1, p3}, Lcom/alightcreative/app/motion/activities/BcZ;-><init>(LgP/j;)V

    invoke-static {p0, p1}, LXoT/C;->HI(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object p1, p1, LSJ0/oXP;->Uo:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object p1, p1, LSJ0/oXP;->O:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object p1, p1, LSJ0/oXP;->rl:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object p0, p0, LSJ0/oXP;->Uo:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public static synthetic Uo(Lcom/alightcreative/app/motion/activities/zP$j;LgP/j;Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/activities/zP$j;->te(Lcom/alightcreative/app/motion/activities/zP$j;LgP/j;Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final ViF(LgP/j;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LgP/j;->rl()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to get typeface: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final WPU(LgP/j;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LgP/j;->rl()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got typeface: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final XQ(Lcom/alightcreative/app/motion/activities/zP$j;Lcom/alightcreative/app/motion/fonts/w6;LgP/j;Lkotlin/Result;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/alightcreative/app/motion/activities/x4;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/alightcreative/app/motion/activities/x4;-><init>(Lcom/alightcreative/app/motion/activities/zP$j;Lcom/alightcreative/app/motion/fonts/w6;Lkotlin/Result;LgP/j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Z(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/zP;->o()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final aYN(LgP/j;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LgP/j;->rl()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to get typeface: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic az(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Lcom/alightcreative/app/motion/activities/zP$j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/zP$j;->r(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Lcom/alightcreative/app/motion/activities/zP$j;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ck(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/zP$j;->g(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final fD(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/zP;->r()Lkotlin/jvm/functions/Function1;

    move-result-object p3

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/zP;->HI(Lcom/alightcreative/app/motion/activities/zP;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/zP;->HI(Lcom/alightcreative/app/motion/activities/zP;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/zP;->Ik(Lcom/alightcreative/app/motion/activities/zP;Ljava/util/List;)V

    invoke-static {}, Lcom/alightcreative/app/motion/fonts/CN3;->X()V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    return-void
.end method

.method private static final g(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic gh(LgP/j;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/zP$j;->ViF(LgP/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final iF(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic mUb(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/zP$j;->iF(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final nY(LgP/j;Lcom/alightcreative/app/motion/activities/zP$j;Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, LgP/j;->t()LgP/o;

    move-result-object p4

    instance-of p4, p4, LgP/Pl;

    if-eqz p4, :cond_0

    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    const-string v0, "getApplicationContext(...)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, LHI0/afx;->xMQ(Landroid/content/Context;)Ljava/io/File;

    move-result-object p4

    invoke-virtual {p0}, LgP/j;->t()LgP/o;

    move-result-object v0

    check-cast v0, LgP/Pl;

    invoke-virtual {v0}, LgP/Pl;->n()Ljava/lang/String;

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

    invoke-static {v0, v1}, LHI0/gnv;->nr(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, LgP/j;->rl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    sget v5, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v5, v5, 0x35a

    aput-object p4, v4, v5

    sget p4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 p4, p4, 0x3be

    aput-object v0, v4, p4

    const p4, -0x7f140864

    xor-int/2addr p4, v3

    invoke-virtual {v2, p4, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p4

    new-instance v0, Lcom/alightcreative/app/motion/activities/eUh;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/eUh;-><init>()V

    const v1, -0x7f14006b

    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/2addr v1, v2

    invoke-virtual {p4, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p4

    new-instance v0, Lcom/alightcreative/app/motion/activities/ivh;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/activities/ivh;-><init>(Lcom/alightcreative/app/motion/activities/zP$j;LgP/j;Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Ljava/io/File;)V

    const p0, -0x7f1403b3

    sget p1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/2addr p0, p1

    invoke-virtual {p4, p0, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method

.method public static synthetic nr(Lcom/alightcreative/app/motion/activities/zP$j;Lcom/alightcreative/app/motion/fonts/w6;Lkotlin/Result;LgP/j;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/zP$j;->S(Lcom/alightcreative/app/motion/activities/zP$j;Lcom/alightcreative/app/motion/fonts/w6;Lkotlin/Result;LgP/j;)V

    return-void
.end method

.method private static final o(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Lcom/alightcreative/app/motion/activities/zP$j;Z)Lkotlin/Unit;
    .locals 3

    if-eqz p3, :cond_2

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/zP;->qie(Lcom/alightcreative/app/motion/activities/zP;)LQmE/iF;

    move-result-object p3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/w6;->n()LgP/j;

    move-result-object v1

    invoke-virtual {v1}, LgP/j;->t()LgP/o;

    move-result-object v1

    sget-object v2, LgP/qz;->n:LgP/qz;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/w6;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "imported"

    :goto_0
    const-string v2, "font"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LQmE/j$fuX;

    const-string v2, "font_favorite"

    invoke-direct {v1, v2, v0}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p3, v1}, LQmE/iF;->n(LQmE/j;)V

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/zP;->az(Lcom/alightcreative/app/motion/activities/zP;)Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p1, p2, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object p1, p1, LSJ0/oXP;->t:Landroid/widget/ImageButton;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setActivated(Z)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/zP;->az(Lcom/alightcreative/app/motion/activities/zP;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    sget p3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 p3, p3, 0x2e0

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

    check-cast p3, Lcom/alightcreative/app/motion/fonts/w6;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/fonts/w6;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/alightcreative/app/motion/persist/j;->setFavoriteFonts(Ljava/util/Set;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic qie(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/zP$j;->Z(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Landroid/view/View;)V

    return-void
.end method

.method private static final r(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Lcom/alightcreative/app/motion/activities/zP$j;Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/zP;->az(Lcom/alightcreative/app/motion/activities/zP;)Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/zP;->az(Lcom/alightcreative/app/motion/activities/zP;)Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p1, p2, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object p1, p1, LSJ0/oXP;->t:Landroid/widget/ImageButton;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setActivated(Z)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/zP;->az(Lcom/alightcreative/app/motion/activities/zP;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    sget p3, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 p3, p3, -0x53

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

    check-cast p3, Lcom/alightcreative/app/motion/fonts/w6;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/fonts/w6;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/alightcreative/app/motion/persist/j;->setFavoriteFonts(Ljava/util/Set;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/zP;->Z()Lkotlin/jvm/functions/Function2;

    move-result-object p3

    new-instance v0, Lcom/alightcreative/app/motion/activities/ig3;

    invoke-direct {v0, p0, p1, p2}, Lcom/alightcreative/app/motion/activities/ig3;-><init>(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Lcom/alightcreative/app/motion/activities/zP$j;)V

    invoke-interface {p3, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final te(Lcom/alightcreative/app/motion/activities/zP$j;LgP/j;Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p5}, Landroid/content/DialogInterface;->dismiss()V

    new-instance p5, Landroid/app/AlertDialog$Builder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p5, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, -0x7f1402b3

    sget p6, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/2addr p0, p6

    invoke-virtual {p5, p0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p1}, LgP/j;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lcom/alightcreative/app/motion/activities/GBq;

    invoke-direct {p1}, Lcom/alightcreative/app/motion/activities/GBq;-><init>()V

    const p5, 0x7f14004f

    sget p6, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/2addr p5, p6

    invoke-virtual {p0, p5, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lcom/alightcreative/app/motion/activities/zjc;

    invoke-direct {p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/zjc;-><init>(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Ljava/io/File;)V

    const p2, -0x7f140061

    sget p3, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/2addr p2, p3

    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic ty(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/zP$j;->fD(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic xMQ(LgP/j;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/zP$j;->aYN(LgP/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Ik(Lcom/alightcreative/app/motion/fonts/w6;)V
    .locals 12

    const-string v0, ".webp"

    const-string v1, "amTypeface"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/w6;->n()LgP/j;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object v2, v2, LSJ0/oXP;->Uo:Landroid/widget/TextView;

    const v3, -0x22fffe6e

    sget v4, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object v2, v2, LSJ0/oXP;->Uo:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object v2, v2, LSJ0/oXP;->O:Landroid/widget/ImageView;

    sget v4, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v4, v4, -0x1ae

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object v2, v2, LSJ0/oXP;->rl:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object v2, v2, LSJ0/oXP;->Uo:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, LgP/Xo;->FX:LgP/Xo;

    sget-object v6, LgP/Xo;->B:LgP/Xo;

    sget-object v7, LgP/Xo;->N:LgP/Xo;

    sget-object v8, LgP/Xo;->T:LgP/Xo;

    sget-object v9, LgP/Xo;->S:LgP/Xo;

    const/4 v10, 0x5

    new-array v10, v10, [LgP/Xo;

    sget v11, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v11, v11, -0x59

    aput-object v2, v10, v11

    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v2, v2, -0x17e

    aput-object v6, v10, v2

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v2, v2, -0x24a

    aput-object v7, v10, v2

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x24f

    aput-object v8, v10, v2

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, 0x35e

    aput-object v9, v10, v2

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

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

    check-cast v8, LgP/Xo;

    invoke-virtual {v1}, LgP/j;->nr()Ljava/util/List;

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
    invoke-virtual {v1}, LgP/j;->t()LgP/o;

    move-result-object v7

    instance-of v7, v7, LgP/qz;

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/zP$j;->t:Lcom/alightcreative/app/motion/activities/zP;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/zP;->ck(Lcom/alightcreative/app/motion/activities/zP;)Ljava/util/List;

    move-result-object v7

    invoke-static {p1}, Lcom/alightcreative/app/motion/fonts/CN3;->HI(Lcom/alightcreative/app/motion/fonts/w6;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ls/ۨ۠;->ۖۛ(Ljava/util/List;Ljava/lang/Object;)Z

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

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object v8, v8, LSJ0/oXP;->Uo:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, LgP/j;->nr()Ljava/util/List;

    move-result-object v2

    sget-object v9, LgP/Xo;->FX:LgP/Xo;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "\uc740\ud558\uc218 Abcd"

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, LgP/j;->nr()Ljava/util/List;

    move-result-object v2

    sget-object v9, LgP/Xo;->B:LgP/Xo;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "\u3042\u3044\u3046 Abcd"

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, LgP/j;->nr()Ljava/util/List;

    move-result-object v2

    sget-object v9, LgP/Xo;->N:LgP/Xo;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "\u0627\u0628 Abcd"

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, LgP/j;->nr()Ljava/util/List;

    move-result-object v2

    sget-object v9, LgP/Xo;->T:LgP/Xo;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "\u0915\u0905 Abcd"

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, LgP/j;->nr()Ljava/util/List;

    move-result-object v2

    sget-object v9, LgP/Xo;->S:LgP/Xo;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "Abcd \u05d0\u05e7"

    goto :goto_5

    :cond_a
    :goto_4
    const-string v2, "Abcdefg"

    :goto_5
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_b
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object v2, v2, LSJ0/oXP;->Uo:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/zP$j;->rl:Lcom/alightcreative/app/motion/fonts/w6;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object v2, v2, LSJ0/oXP;->t:Landroid/widget/ImageButton;

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/zP$j;->t:Lcom/alightcreative/app/motion/activities/zP;

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/zP;->az(Lcom/alightcreative/app/motion/activities/zP;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v8}, Landroid/view/View;->setActivated(Z)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object v2, v2, LSJ0/oXP;->nr:Landroid/widget/ImageButton;

    invoke-virtual {v1}, LgP/j;->t()LgP/o;

    move-result-object v8

    instance-of v8, v8, LgP/Pl;

    if-eqz v8, :cond_c

    move v8, v5

    goto :goto_7

    :cond_c
    move v8, v4

    :goto_7
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object v2, v2, LSJ0/oXP;->nr:Landroid/widget/ImageButton;

    new-instance v8, Lcom/alightcreative/app/motion/activities/dG;

    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/zP$j;->t:Lcom/alightcreative/app/motion/activities/zP;

    invoke-direct {v8, v1, p0, v9, p1}, Lcom/alightcreative/app/motion/activities/dG;-><init>(LgP/j;Lcom/alightcreative/app/motion/activities/zP$j;Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object v2, v2, LSJ0/oXP;->t:Landroid/widget/ImageButton;

    new-instance v8, Lcom/alightcreative/app/motion/activities/s9l;

    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/zP$j;->t:Lcom/alightcreative/app/motion/activities/zP;

    invoke-direct {v8, v9, p1, p0}, Lcom/alightcreative/app/motion/activities/s9l;-><init>(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Lcom/alightcreative/app/motion/activities/zP$j;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v8, Lcom/alightcreative/app/motion/activities/CVl;

    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/zP$j;->t:Lcom/alightcreative/app/motion/activities/zP;

    invoke-direct {v8, v9, p1}, Lcom/alightcreative/app/motion/activities/CVl;-><init>(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v7, :cond_d

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object v0, v0, LSJ0/oXP;->KN:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/Sm;

    invoke-direct {v0, p0, p1, v1}, Lcom/alightcreative/app/motion/activities/Sm;-><init>(Lcom/alightcreative/app/motion/activities/zP$j;Lcom/alightcreative/app/motion/fonts/w6;LgP/j;)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object v2, v2, LSJ0/oXP;->Uo:Landroid/widget/TextView;

    invoke-static {p1, v0, v1, v2}, Ls/ۨ۠;->ۖۗ(Lcom/alightcreative/app/motion/fonts/w6;Lkotlin/jvm/functions/Function1;LgP/j;Landroid/widget/TextView;)V

    goto :goto_9

    :cond_d
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object v1, v1, LSJ0/oXP;->KN:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {p1}, Lcom/alightcreative/app/motion/fonts/CN3;->HI(Lcom/alightcreative/app/motion/fonts/w6;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "fontthumb/"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ls/ۜ۠ۧۧ;->ۛ۬ۢۡ(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Lcom/alightcreative/app/motion/fonts/CN3;->HI(Lcom/alightcreative/app/motion/fonts/w6;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "asset:///fontthumb/"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :catch_0
    invoke-static {p1}, Lcom/alightcreative/app/motion/fonts/CN3;->HI(Lcom/alightcreative/app/motion/fonts/w6;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "https://alight-fonts.firebaseapp.com/appdata/fontthumbs/20180905A/webp/"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object v1, v1, LSJ0/oXP;->KN:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->aYN(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    new-instance v2, LPLK/j;

    invoke-direct {v2, v5, v6, v3}, LPLK/j;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->N(LIc/n;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n()Lcom/facebook/imagepipeline/request/j;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageRequest(Lcom/facebook/imagepipeline/request/j;)V

    :goto_9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/zP$j;->t:Lcom/alightcreative/app/motion/activities/zP;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/zP;->ty(Lcom/alightcreative/app/motion/activities/zP;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "\u06e8\u06e2\u06e0"

    invoke-static {v1}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7f067059

    xor-int/2addr v1, v2

    const-string v2, "\u06e4\u06e0\u06e5"

    invoke-static {v2}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p1}, Lcom/alightcreative/app/motion/fonts/CN3;->HI(Lcom/alightcreative/app/motion/fonts/w6;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const v4, 0x5554fc

    sget v7, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/2addr v4, v7

    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    sget v7, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v7, v7, -0x184

    invoke-virtual {v1, v2, v5, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v2, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$Companion;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/zP$j;->t:Lcom/alightcreative/app/motion/activities/zP;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/zP;->ty(Lcom/alightcreative/app/motion/activities/zP;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lkotlin/text/Regex$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "(^| )"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lkotlin/text/Regex;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v2, v4, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sget v4, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v4, v4, 0x3a4

    invoke-static {v2, p1, v5, v4, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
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

    goto :goto_a

    :cond_e
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object p1, p1, LSJ0/oXP;->J2:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_f
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/zP$j;->n:LSJ0/oXP;

    iget-object v0, v0, LSJ0/oXP;->J2:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/alightcreative/app/motion/fonts/CN3;->HI(Lcom/alightcreative/app/motion/fonts/w6;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    return-void
.end method
