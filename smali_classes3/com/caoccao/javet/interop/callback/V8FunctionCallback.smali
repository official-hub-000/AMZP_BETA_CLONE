.class public final Lcom/caoccao/javet/interop/callback/V8FunctionCallback;
.super Ljava/lang/Object;


# static fields
.field private static final NULL:Ljava/lang/String; = "null"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static convert(Lcom/caoccao/javet/interop/converters/IJavetConverter;Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/interop/converters/IJavetConverter;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/caoccao/javet/values/V8Value;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    move-object/from16 v1, p1

    const-class v3, Ljava/util/stream/LongStream;

    const-class v4, Ljava/util/stream/DoubleStream;

    const-class v5, Ljava/util/stream/IntStream;

    const-class v6, Ljava/util/stream/Stream;

    const-class v7, Ljava/util/OptionalLong;

    const-class v8, Ljava/util/OptionalDouble;

    const-class v9, Ljava/util/OptionalInt;

    const-class v10, Ljava/util/Optional;

    sget-object v11, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    sget-object v12, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    sget-object v13, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    move-object/from16 v16, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez p2, :cond_f

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface/range {p0 .. p0}, Lcom/caoccao/javet/interop/converters/IJavetConverter;->getConfig()Lcom/caoccao/javet/interop/converters/JavetConverterConfig;

    move-result-object v4

    if-ne v1, v3, :cond_0

    invoke-virtual {v4}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getDefaultInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    if-ne v1, v2, :cond_1

    invoke-virtual {v4}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getDefaultBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getDefaultDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    if-ne v1, v15, :cond_3

    invoke-virtual {v4}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getDefaultFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3
    if-ne v1, v14, :cond_4

    invoke-virtual {v4}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getDefaultLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    if-ne v1, v13, :cond_5

    invoke-virtual {v4}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getDefaultShort()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :cond_5
    if-ne v1, v12, :cond_6

    invoke-virtual {v4}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getDefaultByte()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_6
    if-ne v1, v11, :cond_10

    invoke-virtual {v4}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getDefaultChar()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0

    :cond_7
    if-ne v1, v10, :cond_8

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0

    :cond_8
    if-ne v1, v9, :cond_9

    invoke-static {}, Ljava/util/OptionalInt;->empty()Ljava/util/OptionalInt;

    move-result-object v0

    return-object v0

    :cond_9
    if-ne v1, v8, :cond_a

    invoke-static {}, Ljava/util/OptionalDouble;->empty()Ljava/util/OptionalDouble;

    move-result-object v0

    return-object v0

    :cond_a
    if-ne v1, v7, :cond_b

    invoke-static {}, Ljava/util/OptionalLong;->empty()Ljava/util/OptionalLong;

    move-result-object v0

    return-object v0

    :cond_b
    if-ne v1, v6, :cond_c

    invoke-static {}, Ljava/util/stream/Stream;->empty()Ljava/util/stream/Stream;

    move-result-object v0

    return-object v0

    :cond_c
    if-ne v1, v5, :cond_d

    invoke-static {}, Ljava/util/stream/IntStream;->empty()Ljava/util/stream/IntStream;

    move-result-object v0

    return-object v0

    :cond_d
    if-ne v1, v4, :cond_e

    invoke-static {}, Ljava/util/stream/DoubleStream;->empty()Ljava/util/stream/DoubleStream;

    move-result-object v0

    return-object v0

    :cond_e
    move-object/from16 v0, v16

    if-ne v1, v0, :cond_10

    invoke-static {}, Ljava/util/stream/LongStream;->empty()Ljava/util/stream/LongStream;

    move-result-object v0

    return-object v0

    :cond_f
    move-object/from16 v17, v16

    move-object/from16 v16, v4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_10
    return-object p2

    :cond_11
    move-object/from16 v4, p0

    move-object/from16 v18, v5

    move-object/from16 v5, p2

    invoke-interface {v4, v5}, Lcom/caoccao/javet/interop/converters/IJavetConverter;->toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_12

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v4, v1, v0}, Lcom/caoccao/javet/interop/callback/V8FunctionCallback;->convert(Lcom/caoccao/javet/interop/converters/IJavetConverter;Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-object v0, v5

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v19

    if-eqz v19, :cond_13

    return-object v5

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v20, v6

    const-class v6, Ljava/lang/Float;

    move-object/from16 v21, v7

    const-class v7, Ljava/lang/Double;

    move-object/from16 v22, v8

    const-class v8, Ljava/lang/Byte;

    move-object/from16 p2, v5

    const-class v5, Ljava/lang/Short;

    move-object/from16 v23, v9

    const-class v9, Ljava/lang/Long;

    move-object/from16 v24, v10

    const-class v10, Ljava/lang/Integer;

    if-eqz v19, :cond_34

    if-ne v1, v3, :cond_18

    if-ne v4, v10, :cond_14

    :try_start_1
    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    return-object v5

    :cond_14
    if-ne v4, v9, :cond_15

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_15
    if-ne v4, v5, :cond_16

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Short;

    invoke-virtual {v5}, Ljava/lang/Short;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_16
    if-ne v4, v8, :cond_17

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Byte;

    invoke-virtual {v5}, Ljava/lang/Byte;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_1
    :cond_17
    move-object/from16 v0, p2

    goto/16 :goto_2

    :cond_18
    if-ne v1, v2, :cond_19

    const-class v2, Ljava/lang/Boolean;

    if-ne v4, v2, :cond_19

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Boolean;

    return-object v5

    :cond_19
    if-ne v1, v0, :cond_1f

    if-ne v4, v7, :cond_1a

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Double;

    return-object v5

    :cond_1a
    if-ne v4, v6, :cond_1b

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1b
    if-ne v4, v10, :cond_1c

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1c
    if-ne v4, v9, :cond_1d

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1d
    if-ne v4, v5, :cond_1e

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Short;

    invoke-virtual {v5}, Ljava/lang/Short;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1e
    if-ne v4, v8, :cond_17

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Byte;

    invoke-virtual {v5}, Ljava/lang/Byte;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1f
    if-ne v1, v15, :cond_25

    if-ne v4, v7, :cond_20

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_20
    if-ne v4, v6, :cond_21

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Float;

    return-object v5

    :cond_21
    if-ne v4, v10, :cond_22

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_22
    if-ne v4, v9, :cond_23

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_23
    if-ne v4, v5, :cond_24

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Short;

    invoke-virtual {v5}, Ljava/lang/Short;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_24
    if-ne v4, v8, :cond_17

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Byte;

    invoke-virtual {v5}, Ljava/lang/Byte;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_25
    if-ne v1, v14, :cond_29

    if-ne v4, v9, :cond_26

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Long;

    return-object v5

    :cond_26
    if-ne v4, v10, :cond_27

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_27
    if-ne v4, v5, :cond_28

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Short;

    invoke-virtual {v5}, Ljava/lang/Short;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_28
    if-ne v4, v8, :cond_17

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Byte;

    invoke-virtual {v5}, Ljava/lang/Byte;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_29
    if-ne v1, v13, :cond_2d

    if-ne v4, v5, :cond_2a

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Short;

    return-object v5

    :cond_2a
    if-ne v4, v10, :cond_2b

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->shortValue()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :cond_2b
    if-ne v4, v9, :cond_2c

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->shortValue()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :cond_2c
    if-ne v4, v8, :cond_17

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Byte;

    invoke-virtual {v5}, Ljava/lang/Byte;->shortValue()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :cond_2d
    if-ne v1, v12, :cond_31

    if-ne v4, v8, :cond_2e

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Byte;

    return-object v5

    :cond_2e
    if-ne v4, v10, :cond_2f

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->byteValue()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_2f
    if-ne v4, v9, :cond_30

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->byteValue()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_30
    if-ne v4, v5, :cond_17

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Short;

    invoke-virtual {v5}, Ljava/lang/Short;->byteValue()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_31
    if-ne v1, v11, :cond_17

    const-class v0, Ljava/lang/Character;

    if-ne v4, v0, :cond_32

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Character;

    return-object v5

    :cond_32
    const-class v0, Ljava/lang/String;

    if-ne v4, v0, :cond_17

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/caoccao/javet/utils/StringUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_0

    :cond_33
    invoke-interface/range {p0 .. p0}, Lcom/caoccao/javet/interop/converters/IJavetConverter;->getConfig()Lcom/caoccao/javet/interop/converters/JavetConverterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getDefaultChar()C

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0

    :cond_34
    if-ne v1, v10, :cond_37

    if-ne v4, v9, :cond_35

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_35
    if-ne v4, v5, :cond_36

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Short;

    invoke-virtual {v5}, Ljava/lang/Short;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_36
    if-ne v4, v8, :cond_17

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Byte;

    invoke-virtual {v5}, Ljava/lang/Byte;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_37
    if-ne v1, v7, :cond_3c

    if-ne v4, v6, :cond_38

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_38
    if-ne v4, v10, :cond_39

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_39
    if-ne v4, v9, :cond_3a

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_3a
    if-ne v4, v5, :cond_3b

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Short;

    invoke-virtual {v5}, Ljava/lang/Short;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_3b
    if-ne v4, v8, :cond_17

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Byte;

    invoke-virtual {v5}, Ljava/lang/Byte;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_3c
    if-ne v1, v6, :cond_41

    if-ne v4, v7, :cond_3d

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3d
    if-ne v4, v10, :cond_3e

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3e
    if-ne v4, v9, :cond_3f

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3f
    if-ne v4, v5, :cond_40

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Short;

    invoke-virtual {v5}, Ljava/lang/Short;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_40
    if-ne v4, v8, :cond_17

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Byte;

    invoke-virtual {v5}, Ljava/lang/Byte;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_41
    if-ne v1, v9, :cond_44

    if-ne v4, v10, :cond_42

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_42
    if-ne v4, v5, :cond_43

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Short;

    invoke-virtual {v5}, Ljava/lang/Short;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_43
    if-ne v4, v8, :cond_17

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Byte;

    invoke-virtual {v5}, Ljava/lang/Byte;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_44
    if-ne v1, v5, :cond_47

    if-ne v4, v10, :cond_45

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->shortValue()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :cond_45
    if-ne v4, v9, :cond_46

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->shortValue()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :cond_46
    if-ne v4, v8, :cond_17

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Byte;

    invoke-virtual {v5}, Ljava/lang/Byte;->shortValue()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :cond_47
    if-ne v1, v8, :cond_4a

    if-ne v4, v10, :cond_48

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->byteValue()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_48
    if-ne v4, v9, :cond_49

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->byteValue()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_49
    if-ne v4, v5, :cond_17

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Short;

    invoke-virtual {v5}, Ljava/lang/Short;->byteValue()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_4a
    const-class v0, Ljava/lang/Character;

    if-ne v1, v0, :cond_4c

    const-class v0, Ljava/lang/String;

    if-ne v4, v0, :cond_17

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/caoccao/javet/utils/StringUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_1

    :cond_4b
    invoke-interface/range {p0 .. p0}, Lcom/caoccao/javet/interop/converters/IJavetConverter;->getConfig()Lcom/caoccao/javet/interop/converters/JavetConverterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getDefaultChar()C

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0

    :cond_4c
    move-object/from16 v0, v24

    if-ne v1, v0, :cond_4d

    invoke-static/range {p2 .. p2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :cond_4d
    move-object/from16 v0, v23

    if-ne v1, v0, :cond_4e

    move-object/from16 v0, p2

    :try_start_2
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_54

    move-object v5, v0

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/util/OptionalInt;->of(I)Ljava/util/OptionalInt;

    move-result-object v0

    return-object v0

    :cond_4e
    move-object/from16 v0, p2

    move-object/from16 v2, v22

    if-ne v1, v2, :cond_4f

    instance-of v2, v0, Ljava/lang/Double;

    if-eqz v2, :cond_54

    move-object v5, v0

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/util/OptionalDouble;->of(D)Ljava/util/OptionalDouble;

    move-result-object v0

    return-object v0

    :cond_4f
    move-object/from16 v2, v21

    if-ne v1, v2, :cond_50

    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_54

    move-object v5, v0

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/util/OptionalLong;->of(J)Ljava/util/OptionalLong;

    move-result-object v0

    return-object v0

    :cond_50
    move-object/from16 v2, v20

    if-ne v1, v2, :cond_51

    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetTypeUtils;->toStream(Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v2

    if-eqz v2, :cond_54

    return-object v2

    :cond_51
    move-object/from16 v2, v18

    if-ne v1, v2, :cond_52

    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetTypeUtils;->toIntStream(Ljava/lang/Object;)Ljava/util/stream/IntStream;

    move-result-object v2

    if-eqz v2, :cond_54

    return-object v2

    :cond_52
    move-object/from16 v2, v17

    if-ne v1, v2, :cond_53

    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetTypeUtils;->toLongStream(Ljava/lang/Object;)Ljava/util/stream/LongStream;

    move-result-object v2

    if-eqz v2, :cond_54

    return-object v2

    :cond_53
    move-object/from16 v2, v16

    if-ne v1, v2, :cond_54

    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetTypeUtils;->toDoubleStream(Ljava/lang/Object;)Ljava/util/stream/DoubleStream;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v2, :cond_54

    return-object v2

    :catchall_2
    :cond_54
    :goto_2
    new-instance v2, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v3, Lcom/caoccao/javet/exceptions/JavetError;->CallbackSignatureParameterTypeMismatch:Lcom/caoccao/javet/exceptions/JavetError;

    if-nez v0, :cond_55

    const-string v0, "null"

    goto :goto_3

    :cond_55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_3
    const-string v4, "expectedParameterType"

    const-string v5, "actualParameterType"

    invoke-static {v4, v1, v5, v0}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    throw v2
.end method

.method public static receiveCallback(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/interop/callback/JavetCallbackContext;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    if-eqz p1, :cond_1b

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/caoccao/javet/interop/V8Runtime;->getConverter()Lcom/caoccao/javet/interop/converters/IJavetConverter;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getCallbackType()Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    move-result-object v5

    sget-object v6, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->Reflection:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    const/4 v7, 0x1

    if-ne v5, v6, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getCallbackMethod()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    invoke-static {v5}, Lcom/caoccao/javet/utils/JavetReflectionUtils;->safeSetAccessible(Ljava/lang/reflect/AccessibleObject;)V

    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getCallbackReceiver()Ljava/lang/Object;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->isThisObjectRequired()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    move/from16 v17, v4

    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_14

    :catch_0
    move-exception v0

    move/from16 v17, v4

    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_0
    :goto_2
    if-eqz v2, :cond_1

    array-length v9, v2

    if-lez v9, :cond_1

    invoke-static {v8, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->isVarArgs()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v8, v0

    sub-int/2addr v8, v7

    aget-object v0, v0, v8

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    move-object v3, v0

    move/from16 v17, v4

    goto/16 :goto_f

    :cond_2
    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->isVarArgs()Z

    move-result v12

    if-eqz v12, :cond_7

    move v12, v4

    :goto_4
    array-length v13, v11

    if-ge v12, v13, :cond_6

    aget-object v13, v11, v12

    invoke-virtual {v13}, Ljava/lang/Class;->isArray()Z

    move-result v14

    if-eqz v14, :cond_5

    array-length v14, v11

    sub-int/2addr v14, v7

    if-ne v12, v14, :cond_5

    invoke-virtual {v13}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v13

    sub-int v14, v9, v12

    invoke-static {v13, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v14

    move v15, v12

    :goto_5
    if-ge v15, v9, :cond_4

    sub-int v3, v15, v12

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v17, v4

    :try_start_1
    move-object/from16 v4, v16

    check-cast v4, Lcom/caoccao/javet/values/V8Value;

    invoke-static {v0, v13, v4}, Lcom/caoccao/javet/interop/callback/V8FunctionCallback;->convert(Lcom/caoccao/javet/interop/converters/IJavetConverter;Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14, v3, v4}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v17

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto/16 :goto_1

    :cond_4
    move/from16 v17, v4

    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    move/from16 v17, v4

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/caoccao/javet/values/V8Value;

    invoke-static {v0, v13, v3}, Lcom/caoccao/javet/interop/callback/V8FunctionCallback;->convert(Lcom/caoccao/javet/interop/converters/IJavetConverter;Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v17

    goto :goto_4

    :cond_6
    move/from16 v17, v4

    goto :goto_9

    :cond_7
    move/from16 v17, v4

    move/from16 v3, v17

    :goto_7
    array-length v4, v11

    if-ge v3, v4, :cond_9

    if-ge v3, v9, :cond_8

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/caoccao/javet/values/V8Value;

    goto :goto_8

    :cond_8
    const/4 v4, 0x0

    :goto_8
    aget-object v7, v11, v3

    invoke-static {v0, v7, v4}, Lcom/caoccao/javet/interop/callback/V8FunctionCallback;->convert(Lcom/caoccao/javet/interop/converters/IJavetConverter;Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_9
    :goto_9
    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    goto/16 :goto_f

    :cond_a
    move/from16 v17, v4

    sget-object v0, Lcom/caoccao/javet/interop/callback/V8FunctionCallback$1;->$SwitchMap$com$caoccao$javet$interop$callback$JavetCallbackType:[I

    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getCallbackType()Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v3, Lcom/caoccao/javet/exceptions/JavetError;->CallbackTypeNotSupported:Lcom/caoccao/javet/exceptions/JavetError;

    const-string v4, "callbackType"

    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getCallbackType()Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    throw v0

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getCallbackMethod()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$NoThisAndResult;

    invoke-interface {v0, v2}, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$NoThisAndResult;->call([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v3

    goto/16 :goto_f

    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getCallbackMethod()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$NoThisAndNoResult;

    invoke-interface {v0, v2}, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$NoThisAndNoResult;->call([Lcom/caoccao/javet/values/V8Value;)V

    goto :goto_c

    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getCallbackMethod()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$ThisAndResult;

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$ThisAndResult;->call(Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v3

    goto/16 :goto_f

    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getCallbackMethod()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$ThisAndNoResult;

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$ThisAndNoResult;->call(Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)V

    goto :goto_c

    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getCallbackMethod()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$SetterAndThis;

    if-eqz v2, :cond_c

    array-length v3, v2

    if-eq v3, v7, :cond_b

    goto :goto_a

    :cond_b
    aget-object v3, v2, v17

    invoke-interface {v0, v1, v3}, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$SetterAndThis;->set(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    goto :goto_c

    :cond_c
    :goto_a
    new-instance v0, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v3, Lcom/caoccao/javet/exceptions/JavetError;->CallbackSignatureParameterSizeMismatch:Lcom/caoccao/javet/exceptions/JavetError;

    const-string v8, "methodName"

    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "expectedParameterSize"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "actualParameterSize"

    if-nez v2, :cond_d

    move/from16 v4, v17

    goto :goto_b

    :cond_d
    array-length v4, v2

    :goto_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v8 .. v13}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    throw v0

    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getCallbackMethod()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$SetterAndNoThis;

    if-eqz v2, :cond_f

    array-length v3, v2

    if-ge v3, v7, :cond_e

    goto :goto_d

    :cond_e
    aget-object v3, v2, v17

    invoke-interface {v0, v3}, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$SetterAndNoThis;->set(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    :goto_c
    const/4 v3, 0x0

    goto :goto_f

    :cond_f
    :goto_d
    new-instance v0, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v3, Lcom/caoccao/javet/exceptions/JavetError;->CallbackSignatureParameterSizeMismatch:Lcom/caoccao/javet/exceptions/JavetError;

    const-string v8, "methodName"

    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "expectedParameterSize"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "actualParameterSize"

    if-nez v2, :cond_10

    move/from16 v4, v17

    goto :goto_e

    :cond_10
    array-length v4, v2

    :goto_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v8 .. v13}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    throw v0

    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getCallbackMethod()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$GetterAndThis;

    invoke-interface {v0, v1}, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$GetterAndThis;->get(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v3

    goto :goto_f

    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getCallbackMethod()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$GetterAndNoThis;

    invoke-interface {v0}, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$GetterAndNoThis;->get()Lcom/caoccao/javet/values/V8Value;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_f
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->isReturnResult()Z

    move-result v0

    if-eqz v0, :cond_15

    instance-of v0, v3, Lcom/caoccao/javet/values/IV8Value;

    if-nez v0, :cond_11

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    move-object v3, v0

    goto :goto_10

    :catchall_2
    move-exception v0

    goto :goto_14

    :catch_2
    move-exception v0

    goto :goto_13

    :cond_11
    :goto_10
    move-object v0, v3

    check-cast v0, Lcom/caoccao/javet/values/V8Value;
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->isThisObjectRequired()Z

    move-result v4

    if-eqz v4, :cond_12

    if-eq v1, v3, :cond_12

    invoke-static {v1}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    :cond_12
    if-eqz v2, :cond_14

    array-length v1, v2

    move/from16 v4, v17

    :goto_11
    if-ge v4, v1, :cond_14

    aget-object v5, v2, v4

    if-eq v5, v3, :cond_13

    invoke-static {v5}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_14
    return-object v0

    :cond_15
    move-object/from16 v0, p0

    :try_start_3
    invoke-static {v3}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->isThisObjectRequired()Z

    move-result v4

    if-eqz v4, :cond_16

    if-eq v1, v3, :cond_16

    invoke-static {v1}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    :cond_16
    if-eqz v2, :cond_1c

    array-length v1, v2

    move/from16 v4, v17

    :goto_12
    if-ge v4, v1, :cond_1c

    aget-object v5, v2, v4

    if-eq v5, v3, :cond_17

    invoke-static {v5}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :goto_13
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_14
    invoke-virtual/range {p1 .. p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->isThisObjectRequired()Z

    move-result v4

    if-eqz v4, :cond_18

    if-eq v1, v3, :cond_18

    invoke-static {v1}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    :cond_18
    if-eqz v2, :cond_1a

    array-length v1, v2

    move/from16 v4, v17

    :goto_15
    if-ge v4, v1, :cond_1a

    aget-object v5, v2, v4

    if-eq v5, v3, :cond_19

    invoke-static {v5}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_1a
    throw v0

    :cond_1b
    move-object/from16 v0, p0

    :cond_1c
    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueUndefined()Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
