.class public final Lmyobfuscated/q70/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/q70/a;->a:Ljava/util/List;

    return-void
.end method

.method public static d(Lmyobfuscated/r70/e;)Lmyobfuscated/u70/d;
    .locals 14

    const-string v0, "s"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/q70/a;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "UTC"

    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/r70/e;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/r70/c;

    invoke-virtual {v3}, Lmyobfuscated/r70/c;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catch_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/text/SimpleDateFormat;

    :try_start_0
    invoke-virtual {v7, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_5
    :goto_3
    move-object v5, v4

    :goto_4
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v3}, Lmyobfuscated/r70/c;->e()Ljava/lang/String;

    move-result-object v5

    const-string v6, "US"

    if-eqz v5, :cond_6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "toLowerCase(...)"

    invoke-static {v7, v6, v5, v7, v8}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_6
    move-object v5, v4

    :goto_5
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x4f9ce33d

    if-eq v7, v8, :cond_b

    const v8, -0x37b82088

    if-eq v7, v8, :cond_9

    const v8, 0x5e0c11c

    if-eq v7, v8, :cond_7

    goto :goto_7

    :cond_7
    const-string v7, "grant"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_7

    :cond_8
    sget-object v5, Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;->GRANT:Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    :goto_6
    move-object v7, v5

    goto :goto_8

    :cond_9
    const-string v7, "refund"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_7

    :cond_a
    sget-object v5, Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;->REFUND:Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    goto :goto_6

    :cond_b
    const-string v7, "deduct"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    sget-object v5, Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;->DEDUCT:Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    goto :goto_6

    :cond_d
    :goto_7
    sget-object v5, Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;->UNKNOWN:Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    goto :goto_6

    :goto_8
    invoke-virtual {v3}, Lmyobfuscated/r70/c;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "toUpperCase(...)"

    invoke-static {v8, v6, v5, v8, v9}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_9

    :sswitch_0
    const-string v6, "INITIAL_FREE_CREDITS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    sget-object v5, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;->INITIAL_FREE_CREDITS:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    goto :goto_a

    :sswitch_1
    const-string v6, "OTP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_9

    :cond_f
    sget-object v5, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;->OTP:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    goto :goto_a

    :sswitch_2
    const-string v6, "SUBSCRIPTION"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_9

    :cond_10
    sget-object v5, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;->SUBSCRIPTION:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    goto :goto_a

    :sswitch_3
    const-string v6, "MANUAL"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :goto_9
    sget-object v5, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;->UNKNOWN:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    goto :goto_a

    :cond_11
    sget-object v5, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;->MANUAL:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    :goto_a
    move-object v8, v5

    goto :goto_b

    :cond_12
    move-object v8, v4

    :goto_b
    invoke-virtual {v3}, Lmyobfuscated/r70/c;->a()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_c

    :cond_13
    const-wide/16 v5, 0x0

    :goto_c
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    invoke-virtual {v3}, Lmyobfuscated/r70/c;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    move-object v11, v3

    goto :goto_d

    :cond_14
    move-object v11, v4

    :goto_d
    new-instance v6, Lmyobfuscated/u70/a;

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/u70/a;-><init>(Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;Lcom/picsart/subscription/credits/history/entity/CreditGrantType;DLjava/lang/String;J)V

    move-object v4, v6

    :cond_15
    if-eqz v4, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_16
    invoke-virtual {p0}, Lmyobfuscated/r70/e;->b()Lmyobfuscated/r70/d;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lmyobfuscated/r70/d;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    move-object v4, p0

    :cond_17
    new-instance p0, Lmyobfuscated/u70/d;

    invoke-direct {p0, v2, v4}, Lmyobfuscated/u70/d;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78e2243a -> :sswitch_3
        -0x618abee3 -> :sswitch_2
        0x1330b -> :sswitch_1
        0x7ee88ae2 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/r70/e;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/u70/d;

    return-object p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/r70/e;

    invoke-static {p1}, Lmyobfuscated/q70/a;->d(Lmyobfuscated/r70/e;)Lmyobfuscated/u70/d;

    move-result-object p1

    return-object p1
.end method

.method public final bridge c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
