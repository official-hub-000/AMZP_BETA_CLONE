.class public final Lcom/alightcreative/app/motion/fonts/w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/fonts/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/fonts/w6$j;-><init>()V

    return-void
.end method

.method public static synthetic n(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/fonts/w6$j;->nr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AMTypeface:fromString(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final rl(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/w6;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/fonts/w6$j;->t(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/Ml;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/Ml;->rl()Lcom/alightcreative/app/motion/fonts/w6;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/alightcreative/app/motion/fonts/CN3;->ck()Lcom/alightcreative/app/motion/fonts/w6;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final t(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/Ml;
    .locals 12

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LgP/n;

    invoke-direct {v0, p1}, LgP/n;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x3a

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x3f

    invoke-static {v0, v3, v1, v2, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-static {v0, v3, v5}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "&"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v7, 0x3d

    invoke-static {v6, v7, v1, v2, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v5}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    if-eqz v6, :cond_0

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "name"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "weight"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_3
    const/16 v3, 0x190

    :goto_2
    const-string v5, "italic"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_4
    move v0, v5

    :goto_3
    const/4 v6, 0x1

    if-ne v0, v6, :cond_5

    move v0, v6

    goto :goto_4

    :cond_5
    move v0, v5

    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_d

    :sswitch_0
    const-string v7, "com.google.android.gms.fonts"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_d

    :sswitch_1
    const-string v7, "googlefonts"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_d

    :cond_6
    invoke-static {}, Lcom/alightcreative/app/motion/fonts/CN3;->Ik()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LgP/j;

    invoke-virtual {v8}, LgP/j;->rl()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_5

    :cond_8
    move-object v7, v1

    :goto_5
    check-cast v7, LgP/j;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, LgP/j;->O()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LgP/eO;

    invoke-virtual {v9}, LgP/eO;->t()I

    move-result v10

    if-ne v10, v3, :cond_a

    invoke-virtual {v9}, LgP/eO;->rl()Z

    move-result v9

    if-ne v9, v0, :cond_a

    move v9, v6

    goto :goto_6

    :cond_a
    move v9, v5

    :goto_6
    if-eqz v9, :cond_9

    goto :goto_7

    :cond_b
    move-object v8, v1

    :goto_7
    check-cast v8, LgP/eO;

    if-nez v8, :cond_c

    goto :goto_8

    :cond_c
    move-object v1, v8

    goto :goto_9

    :cond_d
    :goto_8
    if-eqz v7, :cond_e

    invoke-virtual {v7}, LgP/j;->O()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgP/eO;

    :cond_e
    :goto_9
    if-eqz v7, :cond_f

    if-eqz v1, :cond_f

    sget-object p1, Lcom/alightcreative/app/motion/fonts/Ml;->t:Lcom/alightcreative/app/motion/fonts/Ml$j;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/w6;

    invoke-direct {v0, v7, v1}, Lcom/alightcreative/app/motion/fonts/w6;-><init>(LgP/j;LgP/eO;)V

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/fonts/Ml$j;->rl(Lcom/alightcreative/app/motion/fonts/w6;)Lcom/alightcreative/app/motion/fonts/Ml;

    move-result-object p1

    return-object p1

    :cond_f
    sget-object v1, Lcom/alightcreative/app/motion/fonts/Ml;->t:Lcom/alightcreative/app/motion/fonts/Ml$j;

    if-eqz v2, :cond_10

    invoke-static {v2, v3, v0}, Lcom/alightcreative/app/motion/fonts/CN3;->az(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    :cond_10
    invoke-virtual {v1, p1}, Lcom/alightcreative/app/motion/fonts/Ml$j;->n(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/Ml;

    move-result-object p1

    return-object p1

    :sswitch_2
    const-string v0, "imported"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_d

    :cond_11
    invoke-static {}, Lcom/alightcreative/app/motion/fonts/CN3;->Ik()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LgP/j;

    invoke-virtual {v4}, LgP/j;->t()LgP/o;

    move-result-object v7

    instance-of v7, v7, LgP/Pl;

    if-eqz v7, :cond_13

    invoke-virtual {v4}, LgP/j;->t()LgP/o;

    move-result-object v4

    check-cast v4, LgP/Pl;

    invoke-virtual {v4}, LgP/Pl;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    move v4, v6

    goto :goto_a

    :cond_13
    move v4, v5

    :goto_a
    if-eqz v4, :cond_12

    move-object v1, v3

    :cond_14
    check-cast v1, LgP/j;

    if-eqz v1, :cond_16

    sget-object v0, Lcom/alightcreative/app/motion/fonts/Ml;->t:Lcom/alightcreative/app/motion/fonts/Ml$j;

    new-instance v3, Lcom/alightcreative/app/motion/fonts/w6;

    invoke-virtual {v1}, LgP/j;->O()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LgP/eO;

    invoke-direct {v3, v1, v4}, Lcom/alightcreative/app/motion/fonts/w6;-><init>(LgP/j;LgP/eO;)V

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/fonts/Ml$j;->rl(Lcom/alightcreative/app/motion/fonts/w6;)Lcom/alightcreative/app/motion/fonts/Ml;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    return-object v0

    :cond_16
    :goto_b
    sget-object v0, Lcom/alightcreative/app/motion/fonts/Ml;->t:Lcom/alightcreative/app/motion/fonts/Ml$j;

    if-nez v2, :cond_17

    goto :goto_c

    :cond_17
    move-object p1, v2

    :goto_c
    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/fonts/Ml$j;->n(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/Ml;

    move-result-object p1

    return-object p1

    :sswitch_3
    const-string v0, "systemfonts"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_d
    sget-object v0, Lcom/alightcreative/app/motion/fonts/Ml;->t:Lcom/alightcreative/app/motion/fonts/Ml$j;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/fonts/Ml$j;->n(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/Ml;

    move-result-object p1

    return-object p1

    :cond_18
    sget-object v0, Lcom/alightcreative/app/motion/fonts/Ml;->t:Lcom/alightcreative/app/motion/fonts/Ml$j;

    if-nez v2, :cond_19

    goto :goto_e

    :cond_19
    move-object p1, v2

    :goto_e
    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/fonts/Ml$j;->n(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/Ml;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x5b1feecb -> :sswitch_3
        -0x192cd4fc -> :sswitch_2
        -0x1392e495 -> :sswitch_1
        0x706ef3bc -> :sswitch_0
    .end sparse-switch
.end method
