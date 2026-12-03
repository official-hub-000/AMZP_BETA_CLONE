.class public final Lcom/alightcreative/app/motion/activities/zP;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/zP$j;,
        Lcom/alightcreative/app/motion/activities/zP$n;
    }
.end annotation


# instance fields
.field private final J2:Lkotlin/jvm/functions/Function1;

.field private final KN:LQmE/iF;

.field private final O:Lkotlin/jvm/functions/Function2;

.field private final Uo:Lkotlin/jvm/functions/Function1;

.field private final gh:Ljava/util/List;

.field private mUb:Ljava/util/List;

.field private final n:Ljava/util/Set;

.field private final nr:Ljava/util/Set;

.field private final rl:LgP/Xo;

.field private final t:Ljava/lang/String;

.field private final xMQ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;LgP/Xo;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LQmE/iF;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    const-string v8, "categories"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "filterString"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "favoriteFonts"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "prepareFavorite"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onFontSelected"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onBeforeFontDelete"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "eventLogger"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/zP;->n:Ljava/util/Set;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/zP;->rl:LgP/Xo;

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/zP;->t:Ljava/lang/String;

    iput-object v3, v0, Lcom/alightcreative/app/motion/activities/zP;->nr:Ljava/util/Set;

    iput-object v4, v0, Lcom/alightcreative/app/motion/activities/zP;->O:Lkotlin/jvm/functions/Function2;

    iput-object v5, v0, Lcom/alightcreative/app/motion/activities/zP;->J2:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, Lcom/alightcreative/app/motion/activities/zP;->Uo:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, Lcom/alightcreative/app/motion/activities/zP;->KN:LQmE/iF;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "ENGLISH"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/zP;->xMQ:Ljava/lang/String;

    invoke-static {}, Lcom/alightcreative/app/motion/fonts/CN3;->Ik()Ljava/util/List;

    move-result-object v1

    sget-object v4, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/persist/j;->getFontSorting()Lcom/alightcreative/app/motion/persist/j$w6;

    move-result-object v4

    sget-object v5, Lcom/alightcreative/app/motion/activities/zP$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v4, v5, :cond_1

    if-ne v4, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    new-instance v4, Lcom/alightcreative/app/motion/activities/zP$w6;

    invoke-direct {v4}, Lcom/alightcreative/app/motion/activities/zP$w6;-><init>()V

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LgP/j;

    invoke-virtual {v7}, LgP/j;->rl()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/zP;->xMQ:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v7, v8, v9, v6, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/zP;->xMQ:Ljava/lang/String;

    invoke-static {v7, v8, v9, v6, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_3
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LgP/j;

    invoke-virtual {v3}, LgP/j;->O()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LgP/eO;

    new-instance v7, Lcom/alightcreative/app/motion/fonts/w6;

    invoke-direct {v7, v3, v6}, Lcom/alightcreative/app/motion/fonts/w6;-><init>(LgP/j;LgP/eO;)V

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/fonts/w6;

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/zP;->n:Ljava/util/Set;

    sget-object v6, LgP/w6;->g:LgP/w6;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/zP;->nr:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/zP;->n:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/fonts/w6;->n()LgP/j;

    move-result-object v6

    invoke-virtual {v6}, LgP/j;->n()LgP/w6;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/zP;->rl:LgP/Xo;

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/fonts/w6;->n()LgP/j;

    move-result-object v4

    invoke-virtual {v4}, LgP/j;->nr()Ljava/util/List;

    move-result-object v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/zP;->rl:LgP/Xo;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_9
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/zP;->mUb:Ljava/util/List;

    const-string v21, "Kosugi Maru Regular"

    const-string v22, "Kumar One Outline Regular"

    const-string v5, "Rubik Light"

    const-string v6, "Rubik Light Italic"

    const-string v7, "Rubik Regular"

    const-string v8, "Rubik Regular Italic"

    const-string v9, "Rubik Medium"

    const-string v10, "Rubik Medium Italic"

    const-string v11, "Rubik Bold"

    const-string v12, "Rubik Bold Italic"

    const-string v13, "Rubik Black"

    const-string v14, "Rubik Black Italic"

    const-string v15, "David Libre Regular"

    const-string v16, "David Libre Medium"

    const-string v17, "David Libre Bold"

    const-string v18, "Padauk Bold"

    const-string v19, "Kumar One Regular"

    const-string v20, "Kosugi Regular"

    filled-new-array/range {v5 .. v22}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/zP;->gh:Ljava/util/List;

    return-void
.end method

.method public static final synthetic HI(Lcom/alightcreative/app/motion/activities/zP;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/zP;->mUb:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic Ik(Lcom/alightcreative/app/motion/activities/zP;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/zP;->mUb:Ljava/util/List;

    return-void
.end method

.method public static final synthetic az(Lcom/alightcreative/app/motion/activities/zP;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/zP;->nr:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic ck(Lcom/alightcreative/app/motion/activities/zP;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/zP;->gh:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic qie(Lcom/alightcreative/app/motion/activities/zP;)LQmE/iF;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/zP;->KN:LQmE/iF;

    return-object p0
.end method

.method public static final synthetic ty(Lcom/alightcreative/app/motion/activities/zP;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/zP;->t:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public S(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/zP$j;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LSJ0/oXP;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/oXP;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/app/motion/activities/zP$j;

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/zP$j;-><init>(Lcom/alightcreative/app/motion/activities/zP;LSJ0/oXP;)V

    return-object p2
.end method

.method public XQ(Lcom/alightcreative/app/motion/activities/zP$j;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/zP;->mUb:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/fonts/w6;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/zP$j;->Ik(Lcom/alightcreative/app/motion/fonts/w6;)V

    return-void
.end method

.method public final Z()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/zP;->O:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/zP;->mUb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final o()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/zP;->J2:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/activities/zP$j;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/zP;->XQ(Lcom/alightcreative/app/motion/activities/zP$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/zP;->S(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/zP$j;

    move-result-object p1

    return-object p1
.end method

.method public final r()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/zP;->Uo:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
