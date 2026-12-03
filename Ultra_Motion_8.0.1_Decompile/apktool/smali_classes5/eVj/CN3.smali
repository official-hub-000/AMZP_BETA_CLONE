.class public abstract LeVj/CN3;
.super Ljava/lang/Object;


# direct methods
.method private static final HI(LeVj/j;Landroid/text/SpannedString;ILjava/lang/String;ILandroid/text/SpannableStringBuilder;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$maybeColored"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LeVj/j;->nr()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    new-instance v0, LeVj/Wre;

    invoke-direct {v0, p1, p2, p3, p4}, LeVj/Wre;-><init>(Landroid/text/SpannedString;ILjava/lang/String;I)V

    invoke-static {p5, p0, v0}, LeVj/CN3;->Uo(Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final J2(Landroid/text/SpannableStringBuilder;ZLkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;
    .locals 2

    if-eqz p1, :cond_0

    new-instance p1, Landroid/text/style/StyleSpan;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/16 v1, 0x11

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p0

    :cond_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method private static final KN(Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/16 v1, 0x11

    invoke-virtual {p0, v0, p1, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p0

    :cond_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic O(LeVj/j;Landroid/text/SpannedString;ILjava/lang/String;ILandroid/text/SpannableStringBuilder;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LeVj/CN3;->qie(LeVj/j;Landroid/text/SpannedString;ILjava/lang/String;ILandroid/text/SpannableStringBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Uo(Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, LeVj/CN3$j;

    invoke-direct {v0, p1}, LeVj/CN3$j;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/16 v1, 0x11

    invoke-virtual {p0, v0, p1, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p0

    :cond_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method private static final az(LeVj/j;Landroid/text/SpannedString;ILjava/lang/String;ILandroid/text/SpannableStringBuilder;)Lkotlin/Unit;
    .locals 7

    const-string v0, "$this$maybeBold"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LeVj/j;->t()Z

    move-result v0

    new-instance v1, LeVj/Ml;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LeVj/Ml;-><init>(LeVj/j;Landroid/text/SpannedString;ILjava/lang/String;I)V

    invoke-static {p5, v0, v1}, LeVj/CN3;->xMQ(Landroid/text/SpannableStringBuilder;ZLkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ck(Landroid/text/SpannedString;ILjava/lang/String;ILandroid/text/SpannableStringBuilder;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$maybeClickable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0, p1, p3}, Landroid/text/SpannedString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final gh(Landroid/text/SpannedString;Ljava/lang/String;LeVj/j;)Landroid/text/SpannedString;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p0

    move-object v4, v2

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v7

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    if-ne v7, v1, :cond_0

    return-object v4

    :cond_0
    const-string v2, "Malformed string: "

    if-eq v7, v1, :cond_2

    if-eq p0, v1, :cond_2

    if-le v7, p0, :cond_1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v4, v2, p0}, Landroid/text/SpannedString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p2}, LeVj/j;->O()Z

    move-result v8

    new-instance v2, LeVj/n;

    move v5, p0

    move-object v6, v3

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, LeVj/n;-><init>(LeVj/j;Landroid/text/SpannedString;ILjava/lang/String;I)V

    invoke-static {v1, v8, v2}, LeVj/CN3;->mUb(Landroid/text/SpannableStringBuilder;ZLkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr v7, p0

    invoke-virtual {v4}, Landroid/text/SpannedString;->length()I

    move-result p0

    invoke-virtual {v4, v7, p0}, Landroid/text/SpannedString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object p0

    const-string p2, "valueOf(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v3}, LeVj/CN3;->gh(Landroid/text/SpannedString;Ljava/lang/String;LeVj/j;)Landroid/text/SpannedString;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p0, Landroid/text/SpannedString;

    invoke-direct {p0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final mUb(Landroid/text/SpannableStringBuilder;ZLkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;
    .locals 2

    if-eqz p1, :cond_0

    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/16 v1, 0x11

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p0

    :cond_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic n(LeVj/j;Landroid/text/SpannedString;ILjava/lang/String;ILandroid/text/SpannableStringBuilder;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LeVj/CN3;->az(LeVj/j;Landroid/text/SpannedString;ILjava/lang/String;ILandroid/text/SpannableStringBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(LeVj/j;Landroid/text/SpannedString;ILjava/lang/String;ILandroid/text/SpannableStringBuilder;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LeVj/CN3;->ty(LeVj/j;Landroid/text/SpannedString;ILjava/lang/String;ILandroid/text/SpannableStringBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final qie(LeVj/j;Landroid/text/SpannedString;ILjava/lang/String;ILandroid/text/SpannableStringBuilder;)Lkotlin/Unit;
    .locals 7

    const-string v0, "$this$maybeUnderlined"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LeVj/j;->n()Z

    move-result v0

    new-instance v1, LeVj/w6;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LeVj/w6;-><init>(LeVj/j;Landroid/text/SpannedString;ILjava/lang/String;I)V

    invoke-static {p5, v0, v1}, LeVj/CN3;->J2(Landroid/text/SpannableStringBuilder;ZLkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Landroid/text/SpannedString;ILjava/lang/String;ILandroid/text/SpannableStringBuilder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LeVj/CN3;->ck(Landroid/text/SpannedString;ILjava/lang/String;ILandroid/text/SpannableStringBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LeVj/j;Landroid/text/SpannedString;ILjava/lang/String;ILandroid/text/SpannableStringBuilder;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LeVj/CN3;->HI(LeVj/j;Landroid/text/SpannedString;ILjava/lang/String;ILandroid/text/SpannableStringBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ty(LeVj/j;Landroid/text/SpannedString;ILjava/lang/String;ILandroid/text/SpannableStringBuilder;)Lkotlin/Unit;
    .locals 7

    const-string v0, "$this$maybeItalic"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LeVj/j;->rl()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LeVj/I28;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LeVj/I28;-><init>(LeVj/j;Landroid/text/SpannedString;ILjava/lang/String;I)V

    invoke-static {p5, v0, v1}, LeVj/CN3;->KN(Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final xMQ(Landroid/text/SpannableStringBuilder;ZLkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;
    .locals 2

    if-eqz p1, :cond_0

    new-instance p1, Landroid/text/style/StyleSpan;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/16 v1, 0x11

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p0

    :cond_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
