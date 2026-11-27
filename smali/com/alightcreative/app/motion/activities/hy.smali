.class public final Lcom/alightcreative/app/motion/activities/hy;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/hy$xfY;,
        Lcom/alightcreative/app/motion/activities/hy$A;
    }
.end annotation


# instance fields
.field private final H:Lkotlin/jvm/functions/Function1;

.field private final R6:Lkotlin/jvm/functions/Function2;

.field private final T:Ljava/util/List;

.field private final X:LTV/n;

.field private final cD:Ljava/lang/String;

.field private final hUw:Ljava/util/Set;

.field private final j:Ln9/AWD;

.field private final ojl:Ljava/lang/String;

.field private final q:Lkotlin/jvm/functions/Function1;

.field private uKP:Ljava/util/List;

.field private final x:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ln9/AWD;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LTV/n;)V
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

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/hy;->hUw:Ljava/util/Set;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/hy;->j:Ln9/AWD;

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/hy;->cD:Ljava/lang/String;

    iput-object v3, v0, Lcom/alightcreative/app/motion/activities/hy;->x:Ljava/util/Set;

    iput-object v4, v0, Lcom/alightcreative/app/motion/activities/hy;->R6:Lkotlin/jvm/functions/Function2;

    iput-object v5, v0, Lcom/alightcreative/app/motion/activities/hy;->q:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, Lcom/alightcreative/app/motion/activities/hy;->H:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, Lcom/alightcreative/app/motion/activities/hy;->X:LTV/n;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "ENGLISH"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/hy;->ojl:Ljava/lang/String;

    invoke-static {}, Lcom/alightcreative/app/motion/fonts/cY;->E()Ljava/util/List;

    move-result-object v1

    sget-object v4, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/persist/xfY;->getFontSorting()Lcom/alightcreative/app/motion/persist/xfY$CU;

    move-result-object v4

    sget-object v5, Lcom/alightcreative/app/motion/activities/hy$A;->$EnumSwitchMapping$0:[I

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
    new-instance v4, Lcom/alightcreative/app/motion/activities/hy$CU;

    invoke-direct {v4}, Lcom/alightcreative/app/motion/activities/hy$CU;-><init>()V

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

    check-cast v7, Ln9/xfY;

    invoke-virtual {v7}, Ln9/xfY;->j()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/hy;->ojl:Ljava/lang/String;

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

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/hy;->ojl:Ljava/lang/String;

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

    check-cast v3, Ln9/xfY;

    invoke-virtual {v3}, Ln9/xfY;->R6()Ljava/util/List;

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

    check-cast v6, Ln9/et;

    new-instance v7, Lcom/alightcreative/app/motion/fonts/CU;

    invoke-direct {v7, v3, v6}, Lcom/alightcreative/app/motion/fonts/CU;-><init>(Ln9/xfY;Ln9/et;)V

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

    check-cast v4, Lcom/alightcreative/app/motion/fonts/CU;

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/hy;->hUw:Ljava/util/Set;

    sget-object v6, Ln9/CU;->w:Ln9/CU;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/hy;->x:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/hy;->hUw:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/fonts/CU;->hUw()Ln9/xfY;

    move-result-object v6

    invoke-virtual {v6}, Ln9/xfY;->hUw()Ln9/CU;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/hy;->j:Ln9/AWD;

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/fonts/CU;->hUw()Ln9/xfY;

    move-result-object v4

    invoke-virtual {v4}, Ln9/xfY;->x()Ljava/util/List;

    move-result-object v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/hy;->j:Ln9/AWD;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_9
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/hy;->uKP:Ljava/util/List;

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

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/hy;->T:Ljava/util/List;

    return-void
.end method

.method public static final synthetic T(Lcom/alightcreative/app/motion/activities/hy;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/hy;->x:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic cLW(Lcom/alightcreative/app/motion/activities/hy;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/hy;->T:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic db(Lcom/alightcreative/app/motion/activities/hy;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/hy;->cD:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic pM1(Lcom/alightcreative/app/motion/activities/hy;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/hy;->uKP:Ljava/util/List;

    return-void
.end method

.method public static final synthetic uKP(Lcom/alightcreative/app/motion/activities/hy;)LTV/n;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/hy;->X:LTV/n;

    return-object p0
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/hy;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/hy;->uKP:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final E()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/hy;->q:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public FT(Lcom/alightcreative/app/motion/activities/hy$xfY;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/hy;->uKP:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/fonts/CU;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/hy$xfY;->E(Lcom/alightcreative/app/motion/fonts/CU;)V

    return-void
.end method

.method public final IB()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/hy;->R6:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public ah(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/hy$xfY;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LnVu/jd;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/jd;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/app/motion/activities/hy$xfY;

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/hy$xfY;-><init>(Lcom/alightcreative/app/motion/activities/hy;LnVu/jd;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/hy;->uKP:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final l()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/hy;->H:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/activities/hy$xfY;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/hy;->FT(Lcom/alightcreative/app/motion/activities/hy$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/hy;->ah(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/hy$xfY;

    move-result-object p1

    return-object p1
.end method
