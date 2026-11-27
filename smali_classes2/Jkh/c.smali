.class public abstract LJkh/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJkh/c$xfY;
    }
.end annotation


# static fields
.field private static final hUw:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "([-+]?)P(?:([-+]?[0-9]+)Y)?(?:([-+]?[0-9]+)M)?(?:([-+]?[0-9]+)W)?(?:([-+]?[0-9]+)D)?"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LJkh/c;->hUw:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static final H(LDs/xfY;LJkh/xfY;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LJkh/xfY;->hUw()LJkh/xfY$xfY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v4, LMIq/h;

    invoke-direct {v4}, LMIq/h;-><init>()V

    const-string v0, "error_message"

    invoke-virtual {p1}, LJkh/xfY;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v0, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LDs/xfY$xfY;->j(LDs/xfY;Ljava/lang/String;LYK/xfY$xfY;LMIq/h;ILjava/lang/Object;)V

    return-void
.end method

.method public static final R6(Lcom/android/billingclient/api/Purchase;)LXw/F;
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LXw/F;

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->hUw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->cD()Ljava/lang/String;

    move-result-object v3

    const-string v0, "getPackageName(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LJkh/c;->hUw(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->q()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->H()Ljava/lang/String;

    move-result-object v7

    const-string v0, "getPurchaseToken(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LXw/D;->j:LXw/D$xfY;

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->R6()I

    move-result v8

    invoke-virtual {v0, v8}, LXw/D$xfY;->hUw(I)LXw/D;

    move-result-object v8

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->ojl()Z

    move-result v9

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->uKP()Z

    move-result v10

    invoke-direct/range {v1 .. v10}, LXw/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LXw/D;ZZ)V

    return-object v1
.end method

.method private static final T(I)I
    .locals 0

    mul-int/lit8 p0, p0, 0xc

    return p0
.end method

.method public static final X(LDs/xfY;Lcom/bendingspoons/monopoly/contracts/xfY$xfY;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/contracts/xfY$xfY;->hUw()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    const-string v1, "error_message"

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/contracts/xfY$xfY;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/contracts/xfY$xfY;->j()LMIq/h;

    move-result-object p1

    invoke-virtual {v0, p1}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LDs/xfY$xfY;->j(LDs/xfY;Ljava/lang/String;LYK/xfY$xfY;LMIq/h;ILjava/lang/Object;)V

    return-void
.end method

.method private static final cD(I)I
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x403e68f5c28f5c29L    # 30.41

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    return p0
.end method

.method private static final db(I)I
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x404a11eb851eb852L    # 52.14

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    return p0
.end method

.method public static final hUw(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, LLR/MWkX/WjwoXONrpYAr;->oHjjSAFCcadcc:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->x()Ljava/util/List;

    move-result-object p0

    const-string v0, "getProducts(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final j(Ljava/lang/String;)Lcom/bendingspoons/monopoly/Period;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LJkh/c;->hUw:Ljava/util/regex/Pattern;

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

    invoke-static {v2}, LJkh/c;->T(I)I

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
    sget-object v9, LJkh/c$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v9, v4

    :goto_1
    if-eq v4, v7, :cond_4

    if-eq v4, v0, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    invoke-static {v2}, LJkh/c;->x(I)I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-static {v2}, LJkh/c;->db(I)I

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
    sget-object v6, LJkh/c$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v8, v6, v4

    :goto_3
    if-eq v8, v7, :cond_9

    if-eq v8, v0, :cond_8

    if-eq v8, v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v2}, LJkh/c;->ojl(I)I

    move-result v3

    goto :goto_4

    :cond_8
    invoke-static {v2}, LJkh/c;->cD(I)I

    move-result v3

    goto :goto_4

    :cond_9
    invoke-static {v2}, LJkh/c;->uKP(I)I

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

.method private static final ojl(I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x7

    return p0
.end method

.method public static final q(Lcom/android/billingclient/api/PurchaseHistoryRecord;)LXw/F;
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LXw/F;

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->hUw()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "orderId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->hUw()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "packageName"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "optString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->j()Ljava/util/List;

    move-result-object v0

    const-string v4, "getProducts(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->cD()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->x()Ljava/lang/String;

    move-result-object v7

    const-string p0, "getPurchaseToken(...)"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LXw/D;->x:LXw/D;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, LXw/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LXw/D;ZZ)V

    return-object v1
.end method

.method private static final uKP(I)I
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x4076d40000000000L    # 365.25

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    return p0
.end method

.method private static final x(I)I
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x40115c28f5c28f5cL    # 4.34

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    return p0
.end method
