.class public final Lcom/bytedance/android/infra/bddigit/api/BDDigit;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/infra/bddigit/api/BDDigit;

    invoke-direct {v0}, Lcom/bytedance/android/infra/bddigit/api/BDDigit;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Number;Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;)Ljava/lang/CharSequence;
    .locals 25

    sget-object v0, Lcom/bytedance/android/infra/bddigit/api/BDDigitSdk;->a:Lcom/bytedance/android/infra/bddigit/api/BDDigitConfig;

    iget-object v0, v0, Lcom/bytedance/android/infra/bddigit/api/BDDigitConfig;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v7, -0x1

    const/4 v8, 0x0

    const-string v2, ""

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sget-object v0, Lcom/bytedance/android/infra/bddigit/api/BDDigitSdk;->a:Lcom/bytedance/android/infra/bddigit/api/BDDigitConfig;

    iget-object v0, v0, Lcom/bytedance/android/infra/bddigit/api/BDDigitConfig;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    new-instance v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/infra/bddigit/api/BDDigitSdk;->a:Lcom/bytedance/android/infra/bddigit/api/BDDigitConfig;

    iget-object v0, v0, Lcom/bytedance/android/infra/bddigit/api/BDDigitConfig;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/bytedance/android/infra/currency/config/LocaleConfigMapping;->a:Lcom/bytedance/android/infra/currency/config/LocaleConfigMapping$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/infra/currency/config/LocaleConfigMapping;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    invoke-static {}, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->a()Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;

    move-result-object v1

    sget-boolean v0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->d:Z

    if-nez v0, :cond_36

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->a()Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    move-result-object v0

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->b()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {}, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->a()Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;

    move-result-object v3

    sget-boolean v0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->d:Z

    if-nez v0, :cond_35

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->a()Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    move-result-object v0

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->b()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {}, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->a()Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    move-result-object v0

    :cond_7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x30

    move-object/from16 v6, p1

    move-object v4, v4

    move-object v5, v0

    move-object v8, v8

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;-><init>(Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;ILjava/lang/Boolean;I)V

    iget-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->a:Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->b()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_2
    iget-object v0, v8, Lcom/bytedance/android/infra/common/BDFormatMetaData;->b:Ljava/lang/String;

    return-object v0

    :cond_9
    iget-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;

    iget-object v0, v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;->a:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Style;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v17, "{0}"

    const/4 v3, -0x1

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_b

    if-eq v0, v1, :cond_b

    :goto_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_a
    iget-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;

    iget-object v0, v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;->b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_34

    if-eq v0, v5, :cond_29

    if-eq v0, v1, :cond_14

    goto :goto_3

    :cond_b
    iget-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_13

    const/16 p0, 0x0

    :goto_4
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    iget-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;

    iget-object v6, v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;->a:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Style;

    cmpg-double v0, v7, v11

    if-gez v0, :cond_12

    const/4 v9, 0x1

    :goto_5
    sget-object v5, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Style;->b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Style;

    if-ne v6, v5, :cond_11

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    :goto_6
    mul-double/2addr v7, v0

    :cond_c
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    iget-object v8, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->a:Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    iget v7, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->c:I

    if-ne v7, v3, :cond_d

    const/4 v7, 0x0

    :cond_d
    iget-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;

    iget-object v0, v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;->d:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    iget v3, v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;->a:I

    iget-object v0, v8, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v11

    if-gez v0, :cond_10

    const/16 p1, 0x1

    :goto_7
    move-object/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v3

    invoke-static/range {v19 .. v26}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->c(DLcom/bytedance/android/infra/bddigit/api/obj/BDLocale;IILjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    if-ne v6, v5, :cond_f

    iget-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->a:Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    iget-object v0, v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->g:Ljava/lang/String;

    :goto_8
    if-eqz v9, :cond_e

    invoke-static {v0, v2}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    new-instance v8, Lcom/bytedance/android/infra/common/BDFormatMetaData;

    invoke-direct {v8}, Lcom/bytedance/android/infra/common/BDFormatMetaData;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/infra/common/BDFormatMetaData;->b:Ljava/lang/String;

    goto/16 :goto_2

    :cond_e
    invoke-static {v0}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_f
    iget-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->a:Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    iget-object v0, v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->h:Ljava/lang/String;

    goto :goto_8

    :cond_10
    const/16 p1, 0x0

    goto :goto_7

    :cond_11
    sget-object v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Style;->c:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Style;

    if-ne v6, v0, :cond_c

    const-wide v0, 0x408f400000000000L    # 1000.0

    goto :goto_6

    :cond_12
    const/4 v9, 0x0

    goto :goto_5

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_4

    :cond_14
    new-instance v8, Lcom/bytedance/android/infra/common/BDFormatMetaData;

    invoke-direct {v8}, Lcom/bytedance/android/infra/common/BDFormatMetaData;-><init>()V

    iget-object v1, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->d:Ljava/lang/Boolean;

    iget v10, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->c:I

    iget-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;

    iget-object v14, v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;->c:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$CompactDisplay;

    iget-object v9, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->a:Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    iget-object v0, v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;->d:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    iget v0, v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;->a:I

    move/from16 v19, v0

    if-nez v1, :cond_17

    const/16 p0, 0x0

    :goto_a
    if-ne v10, v3, :cond_15

    const/4 v10, 0x1

    :cond_15
    iput v10, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->c:I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpg-double v0, v5, v11

    if-gez v0, :cond_16

    const/4 v7, 0x1

    :goto_b
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    if-eqz v7, :cond_18

    neg-double v5, v5

    goto :goto_c

    :cond_16
    const/4 v7, 0x0

    goto :goto_b

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_a

    :cond_18
    :goto_c
    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v7, v14, v9, v10}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->a(Ljava/lang/Double;ZLcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$CompactDisplay;Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;I)Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter$CompactRuleResult;

    move-result-object v11

    if-nez v11, :cond_19

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v4}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->b(DLcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;)Lcom/bytedance/android/infra/common/BDFormatMetaData;

    move-result-object v8

    goto/16 :goto_2

    :cond_19
    iget-object v12, v11, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter$CompactRuleResult;->a:Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;

    iget-object v3, v9, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->a:Ljava/lang/String;

    iget-wide v0, v11, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter$CompactRuleResult;->b:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v12, v12, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->b:Lorg/json/JSONObject;

    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v3}, Landroid/icu/text/PluralRules;->forLocale(Ljava/util/Locale;)Landroid/icu/text/PluralRules;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/icu/text/PluralRules;->select(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v0

    goto :goto_d

    :catch_1
    move-exception v0

    :goto_d
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_e
    if-eqz v7, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-static {v2}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1b
    const/16 v16, 0x0

    goto :goto_10

    :goto_f
    invoke-static {v2}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1c

    invoke-static {v2}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x1

    :goto_10
    const/16 v0, 0x30

    invoke-virtual {v12, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1f

    invoke-virtual {v12}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    array-length v15, v3

    goto :goto_11

    :cond_1c
    const-string v0, "ROLLBACK"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v4}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->b(DLcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;)Lcom/bytedance/android/infra/common/BDFormatMetaData;

    move-result-object v8

    goto/16 :goto_2

    :goto_11
    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_12
    if-ge v2, v15, :cond_1e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    aget-char v1, v3, v2

    const/16 v0, 0x30

    if-ne v1, v0, :cond_1d

    add-int/lit8 v13, v13, 0x1

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1e
    const/4 v0, 0x1

    if-le v13, v0, :cond_20

    goto :goto_13

    :cond_1f
    const/4 v13, 0x0

    goto :goto_14

    :goto_13
    iget-object v0, v11, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter$CompactRuleResult;->a:Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;

    iget v0, v0, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->a:I

    sub-int/2addr v0, v13

    int-to-double v2, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v5, v0

    iput-wide v5, v11, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter$CompactRuleResult;->b:D

    :cond_20
    :goto_14
    sget-object v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$CompactDisplay;->b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$CompactDisplay;

    if-ne v14, v0, :cond_21

    iget-object v1, v9, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->m:Ljava/lang/String;

    :goto_15
    iget-boolean v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->e:Z

    if-nez v0, :cond_22

    invoke-static {v1}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_23

    invoke-static {v1}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    goto :goto_16

    :cond_21
    iget-object v1, v9, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->l:Ljava/lang/String;

    goto :goto_15

    :goto_16
    const/16 v16, 0x0

    goto :goto_17

    :cond_22
    move-object/from16 v0, v17

    :cond_23
    move-object v3, v0

    goto :goto_17

    :cond_24
    move-object v3, v0

    const/16 v16, 0x1

    :goto_17
    const/16 v2, 0x2d

    if-eqz v13, :cond_27

    iget-wide v0, v11, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter$CompactRuleResult;->b:D

    iget-object v5, v9, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->b:Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v21, v9

    move/from16 v22, v10

    move/from16 v23, v19

    move/from16 p1, v7

    move-wide/from16 v19, v0

    invoke-static/range {v19 .. v26}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->c(DLcom/bytedance/android/infra/bddigit/api/obj/BDLocale;IILjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v13, :cond_25

    const/16 v0, 0x30

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_25
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v16, :cond_26

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_26
    iput-object v1, v8, Lcom/bytedance/android/infra/common/BDFormatMetaData;->b:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->f:Z

    invoke-static {v8, v1, v5, v9, v0}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->h(Lcom/bytedance/android/infra/common/BDFormatMetaData;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;Z)V

    goto/16 :goto_2

    :cond_27
    if-eqz v16, :cond_28

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_28
    iput-object v12, v8, Lcom/bytedance/android/infra/common/BDFormatMetaData;->b:Ljava/lang/String;

    iget-boolean v1, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->f:Z

    const/4 v0, 0x0

    invoke-static {v8, v12, v0, v9, v1}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->h(Lcom/bytedance/android/infra/common/BDFormatMetaData;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;Z)V

    goto/16 :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_2
    move-exception v0

    goto :goto_19

    :catch_3
    move-exception v0

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v4}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->b(DLcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;)Lcom/bytedance/android/infra/common/BDFormatMetaData;

    move-result-object v8

    goto/16 :goto_2

    :cond_29
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    iget v14, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->c:I

    iget-object v1, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->d:Ljava/lang/Boolean;

    iget-object v13, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->a:Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    iget-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;

    iget-object v0, v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;->d:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    iget v4, v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;->a:I

    if-gez v14, :cond_2a

    const/4 v14, 0x1

    :cond_2a
    if-nez v1, :cond_2d

    const/16 v17, 0x1

    :goto_1a
    if-lez v14, :cond_2c

    const/4 v0, 0x1

    :goto_1b
    and-int v17, v17, v0

    cmpg-double v10, v5, v11

    if-gez v10, :cond_2b

    const-string v2, "-"

    :cond_2b
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v0, v8

    if-ltz v3, :cond_2e

    const/4 v5, 0x0

    :goto_1c
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    cmpl-double v3, v0, v6

    if-ltz v3, :cond_30

    div-double/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_2c
    const/4 v0, 0x0

    goto :goto_1b

    :cond_2d
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    goto :goto_1a

    :cond_2e
    cmpl-double v3, v0, v11

    if-lez v3, :cond_2f

    cmpg-double v3, v0, v8

    if-gez v3, :cond_2f

    const/4 v5, 0x0

    :goto_1d
    cmpg-double v3, v0, v8

    if-gez v3, :cond_30

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    mul-double/2addr v0, v6

    add-int/lit8 v5, v5, -0x1

    goto :goto_1d

    :cond_2f
    const/4 v5, 0x0

    :cond_30
    new-instance v6, Ljava/math/BigDecimal;

    invoke-direct {v6, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object v3, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v6, v14, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v11

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    cmpl-double v3, v11, v6

    if-ltz v3, :cond_33

    add-int/lit8 v5, v5, 0x1

    div-double/2addr v11, v6

    :goto_1e
    iget-object v0, v13, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-gez v10, :cond_32

    const/16 v18, 0x1

    :goto_1f
    move v15, v4

    invoke-static/range {v11 .. v18}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->c(DLcom/bytedance/android/infra/bddigit/api/obj/BDLocale;IILjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    const-string v3, "0"

    if-eqz v17, :cond_31

    iget-object v0, v13, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->e:Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_31

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->e:Ljava/lang/Character;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_31
    iget-object v1, v13, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->i:Ljava/lang/String;

    const-string v0, "#"

    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/bytedance/android/infra/common/BDFormatMetaData;

    invoke-direct {v8}, Lcom/bytedance/android/infra/common/BDFormatMetaData;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/infra/common/BDFormatMetaData;->b:Ljava/lang/String;

    goto/16 :goto_2

    :cond_32
    const/16 v18, 0x0

    goto :goto_1f

    :cond_33
    move-wide v11, v0

    goto :goto_1e

    :cond_34
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v4}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->b(DLcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;)Lcom/bytedance/android/infra/common/BDFormatMetaData;

    move-result-object v8

    goto/16 :goto_2

    :cond_35
    iget-object v0, v3, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->c:Landroid/content/Context;

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    move-result-object v0

    goto/16 :goto_1

    :cond_36
    iget-object v0, v1, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->c:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    move-result-object v0

    goto/16 :goto_0
.end method
