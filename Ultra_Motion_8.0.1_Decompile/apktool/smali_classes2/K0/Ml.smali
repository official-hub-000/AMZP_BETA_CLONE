.class public abstract LK0/Ml;
.super Ljava/lang/Object;


# static fields
.field static final synthetic n:[Lkotlin/reflect/KProperty;

.field private static final rl:Lkotlin/properties/ReadOnlyProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v2, 0x1

    const-class v3, LK0/Ml;

    const-string v4, "dataStore"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-array v1, v2, [Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LK0/Ml;->n:[Lkotlin/reflect/KProperty;

    new-instance v4, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    new-instance v0, LK0/w6;

    invoke-direct {v0}, LK0/w6;-><init>()V

    invoke-direct {v4, v0}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "legal"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/PreferenceDataStoreDelegateKt;->rl(Ljava/lang/String;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Lkotlin/jvm/functions/Function1;LGJW/vd;ILjava/lang/Object;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object v0

    sput-object v0, LK0/Ml;->rl:Lkotlin/properties/ReadOnlyProperty;

    return-void
.end method

.method private static final J2(Landroid/content/Context;)Landroidx/datastore/core/DataStore;
    .locals 3

    sget-object v0, LK0/Ml;->rl:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, LK0/Ml;->n:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/core/DataStore;

    return-object p0
.end method

.method private static final KN(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "<tos>"

    const-string v2, "{tos}"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "</tos>"

    const-string v8, "{/tos}"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%@"

    const-string v2, "%1$s"

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final O(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/datastore/preferences/core/PreferencesFactory;->n()Landroidx/datastore/preferences/core/Preferences;

    move-result-object p0

    return-object p0
.end method

.method public static final Uo(Ljava/lang/String;)Lj$/time/LocalDateTime;
    .locals 2

    const-string v0, "effectiveDate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ssXXX"

    invoke-static {v0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-static {p0, v0}, Lj$/time/LocalDateTime;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/LocalDateTime;

    move-result-object p0
    :try_end_0
    .catch Lj$/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Lj$/time/LocalDateTime;->now()Lj$/time/LocalDateTime;

    move-result-object p0

    const-string v0, "now(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, LxFr/QJ;->rl(Lj$/time/LocalDateTime;Lj$/time/ZoneId;ILjava/lang/Object;)Lj$/time/LocalDateTime;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;
    .locals 0

    invoke-static {p0}, LK0/Ml;->O(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;

    move-result-object p0

    return-object p0
.end method

.method public static final nr(Landroid/content/Context;Lqu/I28;Lqu/Dsr;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function2;LK0/fuX;LnKt/n;Z)LK0/n;
    .locals 14

    move-object/from16 v0, p2

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "oracleResponseStore"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "oracleService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "spiderSense"

    move-object/from16 v8, p3

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trackEvent"

    move-object/from16 v10, p5

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqu/Wre;->t(Lqu/I28;)LTFv/Wre;

    move-result-object v1

    new-instance v3, LK0/Ml$j;

    invoke-direct {v3, v1}, LK0/Ml$j;-><init>(LTFv/Wre;)V

    invoke-static {p1}, Lqu/Wre;->t(Lqu/I28;)LTFv/Wre;

    move-result-object v1

    new-instance v4, LK0/Ml$n;

    invoke-direct {v4, v1}, LK0/Ml$n;-><init>(LTFv/Wre;)V

    invoke-static {p1}, Lqu/Wre;->t(Lqu/I28;)LTFv/Wre;

    move-result-object v1

    new-instance v5, LK0/Ml$w6;

    invoke-direct {v5, v1}, LK0/Ml$w6;-><init>(LTFv/Wre;)V

    invoke-static {p1}, Lqu/Wre;->t(Lqu/I28;)LTFv/Wre;

    move-result-object p1

    new-instance v6, LK0/Ml$Ml;

    invoke-direct {v6, p1}, LK0/Ml$Ml;-><init>(LTFv/Wre;)V

    new-instance v7, LJAr/n;

    invoke-direct {v7, v0}, LJAr/n;-><init>(Lqu/Dsr;)V

    move-object v2, p0

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move/from16 v13, p8

    invoke-static/range {v2 .. v13}, LK0/Ml;->t(Landroid/content/Context;LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;LJAr/j;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function2;LK0/fuX;LnKt/n;Z)LK0/n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LK0/Ml;->KN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Landroid/content/Context;LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;LJAr/j;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function2;LK0/fuX;LnKt/n;Z)LK0/n;
    .locals 11

    move-object/from16 v2, p6

    const-string v3, "context"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "termsOfServiceFlow"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "privacyNoticeFlow"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "userInfoFlow"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "legalNotificationsFlow"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "legalAcceptanceManager"

    move-object/from16 v7, p5

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "spiderSense"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "trackEvent"

    move-object/from16 v10, p8

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK0/CN3;

    invoke-static {p0}, LK0/Ml;->J2(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v4

    invoke-direct {v3, v4}, LK0/CN3;-><init>(Landroidx/datastore/core/DataStore;)V

    sget-object v4, LPr/w6;->n:LPr/w6$j;

    invoke-virtual {v4, p0, v2}, LPr/w6$j;->n(Landroid/content/Context;LrB/Ml;)LPr/w6;

    move-result-object v8

    new-instance v6, LK0/I28;

    move-object v2, v3

    new-instance v3, LK0/Ml$I28;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, LK0/Ml$I28;-><init>(LTFv/Wre;Lkotlin/coroutines/Continuation;)V

    new-instance p1, LK0/Ml$Wre;

    invoke-direct {p1, p2, v4}, LK0/Ml$Wre;-><init>(LTFv/Wre;Lkotlin/coroutines/Continuation;)V

    new-instance v5, LK0/Ml$CN3;

    invoke-direct {v5, p3, v4}, LK0/Ml$CN3;-><init>(LTFv/Wre;Lkotlin/coroutines/Continuation;)V

    move-object v0, v6

    new-instance v6, LK0/Ml$fuX;

    invoke-direct {v6, p4, v4}, LK0/Ml$fuX;-><init>(LTFv/Wre;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    move-object/from16 v1, p6

    move/from16 v9, p11

    invoke-direct/range {v0 .. v9}, LK0/I28;-><init>(LrB/Ml;LK0/Wre;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LJAr/j;LPr/w6;Z)V

    if-eqz p7, :cond_0

    move-object v5, p0

    move-object/from16 v4, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object v6, v0

    move-object v7, v10

    move-object v10, v2

    invoke-static/range {v4 .. v10}, Ltb/j;->n(LbH/CN3;Landroid/content/Context;LK0/n;Lkotlin/jvm/functions/Function2;LK0/fuX;LnKt/n;LK0/Wre;)V

    :cond_0
    return-object v0
.end method
