.class public final LUO6/Md;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# instance fields
.field private final J2:Lkotlin/jvm/functions/Function1;

.field private final KN:Ljava/util/Collection;

.field private final O:Lkotlin/jvm/functions/Function1;

.field private final Uo:I

.field private gh:LUO6/vd;

.field private final mUb:Ljava/lang/Iterable;

.field private final n:Landroid/content/Context;

.field private final nr:Lkotlin/jvm/functions/Function1;

.field private final rl:Ljava/util/List;

.field private final t:Lkotlin/jvm/functions/Function1;

.field private final xMQ:Ljava/util/Collection;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/util/Collection;Ljava/util/Collection;Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showSettingForMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateMediaSizeDisplay"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateTrialToggleVisibility"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onResolutionSelected"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gifResolutions"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoResolutions"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeBenefits"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, LUO6/Md;->n:Landroid/content/Context;

    iput-object p2, p0, LUO6/Md;->rl:Ljava/util/List;

    iput-object p3, p0, LUO6/Md;->t:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LUO6/Md;->nr:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LUO6/Md;->O:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LUO6/Md;->J2:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LUO6/Md;->Uo:I

    iput-object p8, p0, LUO6/Md;->KN:Ljava/util/Collection;

    iput-object p9, p0, LUO6/Md;->xMQ:Ljava/util/Collection;

    iput-object p10, p0, LUO6/Md;->mUb:Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUO6/vd;

    iput-object p1, p0, LUO6/Md;->gh:LUO6/vd;

    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "NOWR8Y"

    invoke-static {p1}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method private final HI(LUO6/vd;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, LUO6/vd;->xMQ()LUO6/vd$n;

    move-result-object v0

    sget-object v1, LUO6/Md$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_14

    const/4 v1, 0x3

    const-string v3, "fps "

    const-string v4, " "

    const-string v5, ""

    if-eq v0, v1, :cond_e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 p1, 0x6

    if-eq v0, p1, :cond_1

    const/4 p1, 0x7

    if-eq v0, p1, :cond_0

    return-object v2

    :cond_0
    const-string p1, "for workflow integrations"

    return-object p1

    :cond_1
    iget-object p1, p0, LUO6/Md;->n:Landroid/content/Context;

    const-string v0, "\u06e0\u06df\u06e8"

    invoke-static {v0}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7f0ead9d

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, LUO6/vd;->n()LUO6/w6;

    move-result-object p1

    if-eqz p1, :cond_7

    iget v0, p0, LUO6/Md;->Uo:I

    invoke-virtual {p1}, LUO6/w6;->nr()Lcom/alightcreative/app/motion/persist/j$Ml;

    move-result-object v1

    invoke-static {v0, v1}, LUO6/iF;->n(ILcom/alightcreative/app/motion/persist/j$Ml;)I

    move-result v0

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x3d

    div-int/2addr v0, v1

    iget-object v1, p0, LUO6/Md;->xMQ:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/alightcreative/app/motion/activities/w6O;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/w6O;->t()I

    move-result v7

    invoke-static {p1}, LUO6/Ml;->n(LUO6/w6;)I

    move-result v8

    if-ne v7, v8, :cond_3

    move-object v2, v6

    :cond_4
    check-cast v2, Lcom/alightcreative/app/motion/activities/w6O;

    invoke-virtual {p1}, LUO6/w6;->t()Lcom/alightcreative/app/motion/persist/j$fuX;

    move-result-object p1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/w6O;->rl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    move-object v5, v1

    :cond_6
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v2

    :cond_8
    invoke-virtual {p1}, LUO6/vd;->n()LUO6/w6;

    move-result-object p1

    if-eqz p1, :cond_d

    iget v0, p0, LUO6/Md;->Uo:I

    invoke-virtual {p1}, LUO6/w6;->nr()Lcom/alightcreative/app/motion/persist/j$Ml;

    move-result-object v1

    invoke-static {v0, v1}, LUO6/iF;->n(ILcom/alightcreative/app/motion/persist/j$Ml;)I

    move-result v0

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x37e

    div-int/2addr v0, v1

    iget-object v1, p0, LUO6/Md;->KN:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/alightcreative/app/motion/activities/w6O;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/w6O;->t()I

    move-result v7

    invoke-static {p1}, LUO6/Ml;->n(LUO6/w6;)I

    move-result v8

    if-ne v7, v8, :cond_9

    move-object v2, v6

    :cond_a
    check-cast v2, Lcom/alightcreative/app/motion/activities/w6O;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/w6O;->rl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_1

    :cond_b
    move-object v5, p1

    :cond_c
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_d
    return-object v2

    :cond_e
    invoke-virtual {p1}, LUO6/vd;->n()LUO6/w6;

    move-result-object p1

    if-eqz p1, :cond_13

    iget-object v0, p0, LUO6/Md;->xMQ:Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/alightcreative/app/motion/activities/w6O;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/w6O;->t()I

    move-result v6

    invoke-static {p1}, LUO6/Ml;->n(LUO6/w6;)I

    move-result v7

    if-ne v6, v7, :cond_f

    move-object v2, v1

    :cond_10
    check-cast v2, Lcom/alightcreative/app/motion/activities/w6O;

    iget v0, p0, LUO6/Md;->Uo:I

    invoke-virtual {p1}, LUO6/w6;->nr()Lcom/alightcreative/app/motion/persist/j$Ml;

    move-result-object p1

    invoke-static {v0, p1}, LUO6/iF;->n(ILcom/alightcreative/app/motion/persist/j$Ml;)I

    move-result p1

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/w6O;->rl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_2

    :cond_11
    move-object v5, v0

    :cond_12
    :goto_2
    sget v0, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v0, v0, -0x2be

    div-int/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MP4 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_13
    return-object v2

    :cond_14
    invoke-virtual {p1}, LUO6/vd;->t()Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->PROJECT_PACKAGE:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    if-ne p1, v0, :cond_15

    iget-object p1, p0, LUO6/Md;->n:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "\u06e6\u06df\u06e6"

    invoke-static {v0}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7f0ecd93

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_15
    return-object v2
.end method

.method private final WPU(LUO6/vd;)V
    .locals 2

    iget-object v0, p0, LUO6/Md;->O:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LUO6/vd;->xMQ()LUO6/vd$n;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LUO6/vd;->xMQ()LUO6/vd$n;

    move-result-object v0

    sget-object v1, LUO6/Md$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iput-object p1, p0, LUO6/Md;->gh:LUO6/vd;

    iget-object v0, p0, LUO6/Md;->t:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LUO6/Md;->nr:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "chaPWJBpDIOwdqWyeKFTNhr0c3TxKr"

    invoke-static {p1}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LUO6/Md;->n:Landroid/content/Context;

    invoke-static {v0, p1}, LUO6/P;->rl(Landroid/content/Context;LUO6/vd;)V

    return-void
.end method

.method private static final XQ(LUO6/Md;LUO6/vd;LUO6/Md$j;Landroid/view/View;)V
    .locals 1

    iget-object p3, p0, LUO6/Md;->gh:LUO6/vd;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/ViewGroup;

    invoke-static {p3}, Landroidx/core/view/ViewGroupKt;->n(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p3

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p2}, LUO6/Md;->aYN(Lkotlin/sequences/Sequence;Landroid/view/View;)V

    iput-object p1, p0, LUO6/Md;->gh:LUO6/vd;

    iget-object p2, p0, LUO6/Md;->O:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LUO6/vd;->xMQ()LUO6/vd$n;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LUO6/Md;->nr:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final Z(LUO6/Md;Lcom/alightcreative/app/motion/activities/w6O;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LUO6/Md;->J2:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/w6O;->t()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final aYN(Lkotlin/sequences/Sequence;Landroid/view/View;)V
    .locals 2

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method public static synthetic az(LUO6/Md;Lcom/alightcreative/app/motion/activities/w6O;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LUO6/Md;->Z(LUO6/Md;Lcom/alightcreative/app/motion/activities/w6O;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o(LUO6/Md;LUO6/vd;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LUO6/Md;->WPU(LUO6/vd;)V

    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "tx2cf5Iw6ZqWStszO8cTTac2XhNWx6"

    invoke-static {p0}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p0, p1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method

.method public static synthetic qie(LUO6/Md;LUO6/vd;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, LUO6/Md;->o(LUO6/Md;LUO6/vd;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ty(LUO6/Md;LUO6/vd;LUO6/Md$j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LUO6/Md;->XQ(LUO6/Md;LUO6/vd;LUO6/Md$j;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Ik()LUO6/vd;
    .locals 1

    iget-object v0, p0, LUO6/Md;->gh:LUO6/vd;

    return-object v0
.end method

.method public S(Landroid/view/ViewGroup;I)LUO6/Md$j;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d00b5

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LSJ0/DC;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/DC;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p2, LUO6/Md$j;

    invoke-direct {p2, p0, p1}, LUO6/Md$j;-><init>(LUO6/Md;Landroidx/viewbinding/ViewBinding;)V

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ck()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LUO6/Md;->rl:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LUO6/Md;->rl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, LUO6/Md;->rl:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUO6/vd;

    invoke-virtual {p1}, LUO6/vd;->xMQ()LUO6/vd$n;

    move-result-object p1

    invoke-virtual {p1}, LUO6/vd$n;->rl()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    const p1, 0x7f0d030a

    sget v0, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, LUO6/Md$j;

    invoke-virtual {p0, p1, p2}, LUO6/Md;->r(LUO6/Md$j;I)V

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "Hhp6kCIWlb53KC0tFA4pdB4"

    invoke-static {p1}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, LUO6/Md;->S(Landroid/view/ViewGroup;I)LUO6/Md$j;

    move-result-object p1

    return-object p1
.end method

.method public r(LUO6/Md$j;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUO6/Md;->rl:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LUO6/vd;

    iget-object v0, p0, LUO6/Md;->mUb:Ljava/lang/Iterable;

    sget-object v1, LkgE/K;->g:LkgE/K;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, LUO6/Md;->gh:LUO6/vd;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p1}, LUO6/Md$j;->nr()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.ExportItemBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LSJ0/DC;

    iget-object v1, v0, LSJ0/DC;->J2:Landroid/widget/ImageView;

    iget-object v2, p0, LUO6/Md;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p2}, LUO6/vd;->rl()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroidx/core/content/res/ResourcesCompat;->J2(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, LSJ0/DC;->O:Landroid/widget/TextView;

    iget-object v2, p0, LUO6/Md;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p2}, LUO6/vd;->nr()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LSJ0/DC;->t:Landroid/widget/TextView;

    invoke-direct {p0, p2}, LUO6/Md;->HI(LUO6/vd;)Ljava/lang/String;

    move-result-object v2

    sget v3, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v3, v3, 0x1ce

    const/4 v5, 0x0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, v0, LSJ0/DC;->Uo:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "membersBadge"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LUO6/vd;->Uo()Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LSJ0/DC;->KN:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "membersBadgeLock"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LUO6/vd;->Uo()Z

    move-result v2

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LSJ0/DC;->xMQ:Landroid/widget/TextView;

    const-string v2, "newBadge"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LUO6/vd;->J2()Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LSJ0/DC;->qie:Landroid/widget/ImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, LUO6/vd;->O()LUO6/vd$j;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    if-eqz v6, :cond_5

    move v2, v5

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, LUO6/vd;->O()LUO6/vd$j;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p2}, LUO6/vd;->O()LUO6/vd$j;

    move-result-object v6

    invoke-virtual {v6}, LUO6/vd$j;->rl()I

    move-result v6

    invoke-static {v2, v6, v4}, Landroidx/core/content/res/ResourcesCompat;->J2(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LUO6/h;

    invoke-direct {v2, p0, p2}, LUO6/h;-><init>(LUO6/Md;LUO6/vd;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, v0, LSJ0/DC;->mUb:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "quickOptionsHolder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LUO6/vd;->KN()Z

    move-result v2

    if-eqz v2, :cond_7

    move v3, v5

    :cond_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LSJ0/DC;->gh:Lcom/alightcreative/app/motion/activities/ResolutionDropdown;

    invoke-virtual {p2}, LUO6/vd;->KN()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p2}, LUO6/vd;->xMQ()LUO6/vd$n;

    move-result-object v2

    sget-object v3, LUO6/vd$n;->t:LUO6/vd$n;

    if-ne v2, v3, :cond_b

    iget-object v2, p0, LUO6/Md;->xMQ:Ljava/util/Collection;

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/kO4;->setItems(Ljava/util/Collection;)V

    iget-object v2, p0, LUO6/Md;->xMQ:Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-gez v5, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v3, Lcom/alightcreative/app/motion/activities/w6O;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/w6O;->t()I

    move-result v3

    invoke-virtual {p2}, LUO6/vd;->n()LUO6/w6;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, LUO6/Ml;->n(LUO6/w6;)I

    move-result v4

    if-ne v3, v4, :cond_9

    goto :goto_7

    :cond_9
    sget v3, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v3, v3, 0x1c7

    add-int/2addr v5, v3

    goto :goto_6

    :cond_a
    const/4 v5, -0x1

    :goto_7
    invoke-virtual {v1, v5}, Lcom/alightcreative/app/motion/activities/ResolutionDropdown;->setSelectedIndex(I)V

    new-instance v2, LUO6/K;

    invoke-direct {v2, p0}, LUO6/K;-><init>(LUO6/Md;)V

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/kO4;->setOnItemSelectedListener(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v0, v0, LSJ0/DC;->az:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LUO6/psW;

    invoke-direct {v1, p0, p2, p1}, LUO6/psW;-><init>(LUO6/Md;LUO6/vd;LUO6/Md$j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result p1

    if-gtz p1, :cond_c

    const-string p1, "bTNix7CeqSDhE4E"

    invoke-static {p1}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_c
    return-void
.end method
