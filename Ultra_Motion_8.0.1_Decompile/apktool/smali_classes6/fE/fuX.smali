.class public abstract LfE/fuX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfE/fuX$j;
    }
.end annotation


# static fields
.field private static final n:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "([-+]?)P(?:([-+]?[0-9]+)Y)?(?:([-+]?[0-9]+)M)?(?:([-+]?[0-9]+)W)?(?:([-+]?[0-9]+)D)?"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LfE/fuX;->n:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static final J2(Lcom/android/billingclient/api/PurchaseHistoryRecord;)LYV/o;
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYV/o;

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->n()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "orderId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->n()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "packageName"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "optString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->rl()Ljava/util/List;

    move-result-object v0

    const-string v4, "getProducts(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->t()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->nr()Ljava/lang/String;

    move-result-object v7

    const-string p0, "getPurchaseToken(...)"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LYV/qz;->O:LYV/qz;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, LYV/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LYV/qz;ZZ)V

    return-object v1
.end method

.method public static final KN(LK6D/j;LfE/j;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LfE/j;->n()LfE/j$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lpq/Ml;

    invoke-direct {v4}, Lpq/Ml;-><init>()V

    const-string v0, "error_message"

    invoke-virtual {p1}, LfE/j;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v0, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LK6D/j$j;->rl(LK6D/j;Ljava/lang/String;Lajd/j$j;Lpq/Ml;ILjava/lang/Object;)V

    return-void
.end method

.method public static final O(Lcom/android/billingclient/api/Purchase;)LYV/o;
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYV/o;

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->t()Ljava/lang/String;

    move-result-object v3

    const-string v0, "getPackageName(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LfE/fuX;->n(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->J2()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->Uo()Ljava/lang/String;

    move-result-object v7

    const-string v0, "getPurchaseToken(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LYV/qz;->n:LYV/qz$j;

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->O()I

    move-result v8

    invoke-virtual {v0, v8}, LYV/qz$j;->n(I)LYV/qz;

    move-result-object v8

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->xMQ()Z

    move-result v9

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->mUb()Z

    move-result v10

    invoke-direct/range {v1 .. v10}, LYV/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LYV/qz;ZZ)V

    return-object v1
.end method

.method public static final Uo(LK6D/j;Lcom/bendingspoons/monopoly/contracts/j$j;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/contracts/j$j;->n()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "error_message"

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/contracts/j$j;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/contracts/j$j;->rl()Lpq/Ml;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LK6D/j$j;->rl(LK6D/j;Ljava/lang/String;Lajd/j$j;Lpq/Ml;ILjava/lang/Object;)V

    return-void
.end method

.method private static final gh(I)I
    .locals 0

    mul-int/lit8 p0, p0, 0xc

    return p0
.end method

.method private static final mUb(I)I
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x4076d40000000000L    # 365.25

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    return p0
.end method

.method public static final n(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->nr()Ljava/util/List;

    move-result-object p0

    const-string v0, "getProducts(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final nr(I)I
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x40115c28f5c28f5cL    # 4.34

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    return p0
.end method

.method private static final qie(I)I
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x404a11eb851eb852L    # 52.14

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    return p0
.end method

.method public static final rl(Ljava/lang/String;)Lcom/bendingspoons/monopoly/Period;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LfE/fuX;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v4, Lcom/bendingspoons/monopoly/PeriodTimeUnit;->YEAR:Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    goto :goto_0

    :cond_0
    move-object v4, v1

    move v2, v3

    :goto_0
    const/4 v5, 0x3

    invoke-virtual {p0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v6, Lcom/bendingspoons/monopoly/PeriodTimeUnit;->MONTH:Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    invoke-static {v2}, LfE/fuX;->gh(I)I

    move-result v2

    add-int/2addr v2, v4

    move-object v4, v6

    :cond_1
    const/4 v6, 0x4

    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, -0x1

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-nez v4, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    sget-object v9, LfE/fuX$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v9, v4

    :goto_1
    if-eq v4, v7, :cond_4

    if-eq v4, v0, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    invoke-static {v2}, LfE/fuX;->nr(I)I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-static {v2}, LfE/fuX;->qie(I)I

    move-result v2

    :goto_2
    add-int/2addr v2, v6

    sget-object v4, Lcom/bendingspoons/monopoly/PeriodTimeUnit;->WEEK:Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    :cond_5
    const/4 v6, 0x5

    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    sget-object v6, LfE/fuX$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v8, v6, v4

    :goto_3
    if-eq v8, v7, :cond_9

    if-eq v8, v0, :cond_8

    if-eq v8, v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v2}, LfE/fuX;->xMQ(I)I

    move-result v3

    goto :goto_4

    :cond_8
    invoke-static {v2}, LfE/fuX;->t(I)I

    move-result v3

    goto :goto_4

    :cond_9
    invoke-static {v2}, LfE/fuX;->mUb(I)I

    move-result v3

    :goto_4
    add-int v2, v3, p0

    sget-object v4, Lcom/bendingspoons/monopoly/PeriodTimeUnit;->DAY:Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    :cond_a
    if-eqz v4, :cond_b

    new-instance p0, Lcom/bendingspoons/monopoly/Period;

    invoke-direct {p0, v2, v4}, Lcom/bendingspoons/monopoly/Period;-><init>(ILcom/bendingspoons/monopoly/PeriodTimeUnit;)V

    return-object p0

    :cond_b
    return-object v1
.end method

.method private static final t(I)I
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x403e68f5c28f5c29L    # 30.41

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    return p0
.end method

.method private static final xMQ(I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x7

    return p0
.end method
