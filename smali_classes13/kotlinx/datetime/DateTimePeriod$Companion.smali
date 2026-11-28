.class public final Lkotlinx/datetime/DateTimePeriod$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/DateTimePeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/datetime/DateTimePeriod$Companion;-><init>()V

    return-void
.end method

.method public static final parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;
    .locals 3

    new-instance v2, Lkotlinx/datetime/DateTimeFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Parse error at char "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final parse$toIntThrowing(JIC)I
    .locals 3

    const-wide/32 v1, -0x80000000

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    long-to-int v0, p0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Value "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " does not fit into an Int, which is required for component \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0
.end method


# virtual methods
.method public final parse(Ljava/lang/String;)Lkotlinx/datetime/DateTimePeriod;
    .locals 25

    const-string v15, ""

    move-object/from16 v8, p1

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-lt v7, v1, :cond_0

    if-eqz v6, :cond_18

    if-eq v6, v0, :cond_17

    int-to-long v0, v13

    mul-int/lit8 v2, v16, 0x7

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/32 v5, -0x80000000

    cmp-long v2, v5, v0

    if-gtz v2, :cond_16

    const-wide/32 v5, 0x7fffffff

    cmp-long v2, v0, v5

    if-gtz v2, :cond_16

    long-to-int v2, v0

    int-to-long v0, v4

    move/from16 v19, v2

    move-wide/from16 v23, v0

    invoke-static/range {v17 .. v24}, Lkotlinx/datetime/DateTimePeriodKt;->DateTimePeriod(IIIIIIJ)Lkotlinx/datetime/DateTimePeriod;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x2b

    const/16 v3, 0x2d

    if-nez v6, :cond_6

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_1

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v0, :cond_1b

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v3, :cond_1b

    :cond_1
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v0, :cond_4

    :goto_1
    const/4 v0, 0x1

    :goto_2
    const/16 v3, 0x50

    if-eqz v0, :cond_3

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x2d

    if-ne v2, v0, :cond_2

    const/4 v14, -0x1

    :cond_2
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_19

    add-int/lit8 v7, v7, 0x2

    :goto_3
    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    if-ne v2, v3, :cond_1a

    move v7, v1

    goto :goto_3

    :cond_4
    if-ne v2, v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v0, :cond_8

    :goto_4
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_7

    neg-int v12, v14

    :goto_5
    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_29

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_29

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_29

    :goto_6
    const-wide/16 v0, 0x0

    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_c

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v2, 0x30

    if-gt v2, v3, :cond_c

    const/16 v2, 0x3a

    if-ge v3, v2, :cond_c

    const-wide/16 v2, 0xa

    :try_start_0
    invoke-static {v0, v1, v2, v3}, Lkotlinx/datetime/internal/MathJvmKt;->safeMultiply(JJ)J

    move-result-wide v2

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x30

    sub-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    move-result-wide v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_7
    move v12, v14

    goto :goto_5

    :cond_8
    const/16 v0, 0x2d

    if-ne v1, v0, :cond_9

    goto :goto_4

    :cond_9
    const/16 v0, 0x30

    if-gt v0, v1, :cond_a

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_b

    :cond_a
    move v5, v7

    move v12, v14

    goto :goto_6

    :cond_b
    const/16 v0, 0x54

    if-ne v1, v0, :cond_a

    const/4 v0, 0x6

    if-ge v6, v0, :cond_2a

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x6

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    int-to-long v2, v12

    mul-long/2addr v0, v2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const-string v10, "Expected a designator after the numerical value"

    if-eq v5, v2, :cond_28

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v9

    const/16 v2, 0x59

    const-string v3, "Wrong component order: should be \'Y\', \'M\', \'W\', \'D\', then designator \'T\', then \'H\', \'M\', \'S\'"

    if-ne v9, v2, :cond_d

    const/4 v9, 0x2

    if-ge v6, v9, :cond_1c

    invoke-static {v0, v1, v7, v2}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    move-result v17

    const/4 v6, 0x2

    :goto_8
    add-int/lit8 v7, v5, 0x1

    goto/16 :goto_0

    :cond_d
    const/16 v2, 0x4d

    if-ne v9, v2, :cond_e

    const/4 v2, 0x6

    if-lt v6, v2, :cond_11

    const/16 v2, 0x8

    if-ge v6, v2, :cond_1d

    const/16 v3, 0x4d

    invoke-static {v0, v1, v7, v3}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    move-result v21

    :goto_9
    move v6, v2

    goto :goto_8

    :cond_e
    const/16 v2, 0x57

    if-ne v9, v2, :cond_f

    const/4 v9, 0x4

    if-ge v6, v9, :cond_1f

    invoke-static {v0, v1, v7, v2}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    move-result v16

    const/4 v6, 0x4

    goto :goto_8

    :cond_f
    const/16 v2, 0x44

    if-ne v9, v2, :cond_10

    const/4 v9, 0x5

    if-ge v6, v9, :cond_20

    invoke-static {v0, v1, v7, v2}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    move-result v13

    const/4 v6, 0x5

    goto :goto_8

    :cond_10
    const/16 v2, 0x48

    if-ne v9, v2, :cond_12

    const/4 v2, 0x7

    if-ge v6, v2, :cond_21

    const/4 v9, 0x6

    if-lt v6, v9, :cond_21

    const/16 v3, 0x48

    invoke-static {v0, v1, v7, v3}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    move-result v20

    goto :goto_9

    :cond_11
    const/16 v9, 0x4d

    const/4 v2, 0x3

    if-ge v6, v2, :cond_1e

    invoke-static {v0, v1, v7, v9}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    move-result v18

    const/4 v6, 0x3

    goto :goto_8

    :cond_12
    const/16 v11, 0x53

    const/16 v2, 0x9

    if-ne v9, v11, :cond_13

    if-ge v6, v2, :cond_22

    const/4 v2, 0x6

    if-lt v6, v2, :cond_22

    invoke-static {v0, v1, v7, v11}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    move-result v22

    :goto_a
    const/16 v6, 0x9

    goto :goto_8

    :cond_13
    const/16 v4, 0x2e

    if-ne v9, v4, :cond_14

    :goto_b
    add-int/lit8 v4, v5, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_26

    move v5, v4

    :goto_c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v5, v9, :cond_15

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v9, 0x30

    if-gt v9, v10, :cond_15

    const/16 v9, 0x3a

    if-ge v10, v9, :cond_15

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_14
    const/16 v4, 0x2c

    if-ne v9, v4, :cond_27

    goto :goto_b

    :cond_15
    sub-int v9, v5, v4

    if-gt v9, v2, :cond_25

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rsub-int/lit8 v9, v9, 0x9

    const-string v4, "0"

    invoke-static {v4, v9}, Lkotlin/text/StringsKt__StringsJVMKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0xa

    invoke-static {v4}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v9, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    mul-int/2addr v4, v12

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v11, :cond_24

    if-ge v6, v2, :cond_23

    const/4 v2, 0x6

    if-lt v6, v2, :cond_23

    invoke-static {v0, v1, v7, v11}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    move-result v22

    goto :goto_a

    :cond_16
    const-string v1, "The total number of days under \'D\' and \'W\' designators should fit into an Int"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_17
    const-string v0, "Unexpected end of input; at least one time component is required after \'T\'"

    invoke-static {v0, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_18
    const-string v0, "Unexpected end of input; \'P\' designator is required"

    invoke-static {v0, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_19
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Expected \'P\', got \'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected \'+\', \'-\', \'P\', got \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_1b
    const-string v0, "Unexpected end of string; \'P\' designator is required"

    invoke-static {v0, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :catch_0
    const-string v0, "The number is too large"

    invoke-static {v0, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_1c
    invoke-static {v3, v5}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_1d
    invoke-static {v3, v5}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_1e
    invoke-static {v3, v5}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_1f
    invoke-static {v3, v5}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_20
    invoke-static {v3, v5}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_21
    invoke-static {v3, v5}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_22
    invoke-static {v3, v5}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_23
    invoke-static {v3, v5}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_24
    const-string v0, "Expected the \'S\' designator after a fraction"

    invoke-static {v0, v5}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_25
    const-string v0, "Only the nanosecond fractions of a second are supported"

    invoke-static {v0, v4}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected designator \'S\' after "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_27
    invoke-static {v10, v5}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_28
    invoke-static {v10, v5}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_29
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "A number expected after \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_2a
    const-string v0, "Only one \'T\' designator is allowed"

    invoke-static {v0, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lkotlinx/datetime/DateTimePeriod;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkotlinx/datetime/serializers/DateTimePeriodIso8601Serializer;->INSTANCE:Lkotlinx/datetime/serializers/DateTimePeriodIso8601Serializer;

    return-object v0
.end method
