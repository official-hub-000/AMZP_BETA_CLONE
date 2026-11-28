.class public synthetic Lcom/caverock/androidsvg/SVGParser$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caverock/androidsvg/SVGParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    invoke-static {}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->values()[Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    sput-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v24, 0x1

    :try_start_0
    const/16 v0, 0x52

    aput v24, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v23, 0x2

    :try_start_1
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x53

    aput v23, v1, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v14, 0x3

    :try_start_2
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x51

    aput v14, v1, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/16 v22, 0x4

    const/16 v21, 0x19

    :try_start_3
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    aput v22, v0, v21
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v15, 0x5

    :try_start_4
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x4f

    aput v15, v1, v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/16 v20, 0x6

    const/16 v12, 0x1a

    :try_start_5
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    aput v20, v0, v12
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    const/16 v19, 0x7

    :try_start_6
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x30

    aput v19, v1, v0
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    const/16 v11, 0x8

    const/16 v18, 0xd

    :try_start_7
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    aput v11, v0, v18
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    const/16 v17, 0x9

    :try_start_8
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x2b

    aput v17, v1, v0
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    const/16 v16, 0xa

    :try_start_9
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x38

    aput v16, v1, v0
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    const/16 v13, 0xb

    :try_start_a
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x39

    aput v13, v1, v0
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    const/16 v9, 0xc

    :try_start_b
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    aput v9, v0, v20
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    aput v18, v0, v19
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    const/16 v10, 0xe

    :try_start_d
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x31

    aput v10, v1, v0
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    const/16 v8, 0xf

    :try_start_e
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x54

    aput v8, v1, v0
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    const/16 v7, 0x10

    :try_start_f
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x55

    aput v7, v1, v0
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    const/16 v6, 0x11

    :try_start_10
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x56

    aput v6, v1, v0
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    const/16 v5, 0x12

    :try_start_11
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x57

    aput v5, v1, v0
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    const/16 v4, 0x13

    :try_start_12
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    aput v4, v0, v17
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    const/16 v3, 0x14

    :try_start_13
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    aput v3, v0, v16
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x15

    const/16 v0, 0x34

    aput v1, v2, v0
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    :try_start_15
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x16

    const/16 v0, 0x35

    aput v1, v2, v0
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    :try_start_16
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x17

    const/16 v0, 0x49

    aput v1, v2, v0
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    :try_start_17
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x18

    const/16 v0, 0x36

    aput v1, v2, v0
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    :catch_17
    :try_start_18
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x37

    aput v21, v1, v0
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    :catch_18
    :try_start_19
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x32

    aput v12, v1, v0
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    :catch_19
    :try_start_1a
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x1b

    const/16 v0, 0x33

    aput v1, v2, v0
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    :catch_1a
    :try_start_1b
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x1c

    const/16 v0, 0x22

    aput v1, v2, v0
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    :catch_1b
    :try_start_1c
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x1d

    const/16 v0, 0x20

    aput v1, v2, v0
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    :catch_1c
    :try_start_1d
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x1e

    const/16 v0, 0x21

    aput v1, v2, v0
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1e
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x1f

    const/16 v0, 0x29

    aput v1, v2, v0
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    :catch_1e
    :try_start_1f
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x20

    const/16 v0, 0x18

    aput v1, v2, v0
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    :catch_1f
    :try_start_20
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x21

    const/16 v0, 0x17

    aput v1, v2, v0
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    :catch_20
    :try_start_21
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x22

    const/16 v0, 0x3c

    aput v1, v2, v0
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    :catch_21
    :try_start_22
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x23

    aput v0, v1, v13
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    :catch_22
    :try_start_23
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x24

    aput v0, v1, v9
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    :catch_23
    :try_start_24
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x25

    const/16 v0, 0x27

    aput v1, v2, v0
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    :catch_24
    :try_start_25
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x26

    aput v0, v1, v14
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    :catch_25
    :try_start_26
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x27

    const/16 v0, 0x3d

    aput v1, v2, v0
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    :catch_26
    :try_start_27
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x28

    const/16 v0, 0x2e

    aput v1, v2, v0
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    :catch_27
    :try_start_28
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x29

    const/16 v0, 0x2c

    aput v1, v2, v0
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    :catch_28
    :try_start_29
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x2a

    const/16 v0, 0x2d

    aput v1, v2, v0
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    :catch_29
    :try_start_2a
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x2b

    const/16 v0, 0x25

    aput v1, v2, v0
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    :catch_2a
    :try_start_2b
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x2c

    const/16 v0, 0x24

    aput v1, v2, v0
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2c
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x2d

    const/16 v0, 0x48

    aput v1, v2, v0
    :try_end_2c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_2c} :catch_2c

    :catch_2c
    :try_start_2d
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x2e

    const/4 v0, 0x0

    aput v1, v2, v0
    :try_end_2d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2d .. :try_end_2d} :catch_2d

    :catch_2d
    :try_start_2e
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x2f

    aput v0, v1, v8
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_2e} :catch_2e

    :catch_2e
    :try_start_2f
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x30

    aput v0, v1, v7
    :try_end_2f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2f .. :try_end_2f} :catch_2f

    :catch_2f
    :try_start_30
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x31

    aput v0, v1, v6
    :try_end_30
    .catch Ljava/lang/NoSuchFieldError; {:try_start_30 .. :try_end_30} :catch_30

    :catch_30
    :try_start_31
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x32

    const/16 v0, 0x40

    aput v1, v2, v0
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_31} :catch_31

    :catch_31
    :try_start_32
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x33

    const/16 v0, 0x46

    aput v1, v2, v0
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_32} :catch_32

    :catch_32
    :try_start_33
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x34

    const/16 v0, 0x47

    aput v1, v2, v0
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_33} :catch_33

    :catch_33
    :try_start_34
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x35

    const/16 v0, 0x43

    aput v1, v2, v0
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_34} :catch_34

    :catch_34
    :try_start_35
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x36

    const/16 v0, 0x44

    aput v1, v2, v0
    :try_end_35
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_35} :catch_35

    :catch_35
    :try_start_36
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x37

    const/16 v0, 0x45

    aput v1, v2, v0
    :try_end_36
    .catch Ljava/lang/NoSuchFieldError; {:try_start_36 .. :try_end_36} :catch_36

    :catch_36
    :try_start_37
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x38

    const/16 v0, 0x41

    aput v1, v2, v0
    :try_end_37
    .catch Ljava/lang/NoSuchFieldError; {:try_start_37 .. :try_end_37} :catch_37

    :catch_37
    :try_start_38
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x39

    const/16 v0, 0x42

    aput v1, v2, v0
    :try_end_38
    .catch Ljava/lang/NoSuchFieldError; {:try_start_38 .. :try_end_38} :catch_38

    :catch_38
    :try_start_39
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x3a

    const/16 v0, 0x28

    aput v1, v2, v0
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_39 .. :try_end_39} :catch_39

    :catch_39
    :try_start_3a
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x3b

    aput v0, v1, v15
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3a .. :try_end_3a} :catch_3a

    :catch_3a
    :try_start_3b
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x3c

    aput v0, v1, v5
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_3b} :catch_3b

    :catch_3b
    :try_start_3c
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x3d

    aput v0, v1, v4
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_3c} :catch_3c

    :catch_3c
    :try_start_3d
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x3e

    aput v0, v1, v3
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3e
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x3f

    const/16 v0, 0x15

    aput v1, v2, v0
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_3e} :catch_3e

    :catch_3e
    :try_start_3f
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x40

    const/16 v0, 0x16

    aput v1, v2, v0
    :try_end_3f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3f .. :try_end_3f} :catch_3f

    :catch_3f
    :try_start_40
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x41

    const/16 v0, 0x4b

    aput v1, v2, v0
    :try_end_40
    .catch Ljava/lang/NoSuchFieldError; {:try_start_40 .. :try_end_40} :catch_40

    :catch_40
    :try_start_41
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x42

    aput v0, v1, v11
    :try_end_41
    .catch Ljava/lang/NoSuchFieldError; {:try_start_41 .. :try_end_41} :catch_41

    :catch_41
    :try_start_42
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x43

    const/16 v0, 0x4a

    aput v1, v2, v0
    :try_end_42
    .catch Ljava/lang/NoSuchFieldError; {:try_start_42 .. :try_end_42} :catch_42

    :catch_42
    :try_start_43
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x44

    const/16 v0, 0x2a

    aput v1, v2, v0
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_43 .. :try_end_43} :catch_43

    :catch_43
    :try_start_44
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x45

    const/16 v0, 0x1c

    aput v1, v2, v0
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_44} :catch_44

    :catch_44
    :try_start_45
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x46

    const/16 v0, 0x1d

    aput v1, v2, v0
    :try_end_45
    .catch Ljava/lang/NoSuchFieldError; {:try_start_45 .. :try_end_45} :catch_45

    :catch_45
    :try_start_46
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x47

    const/16 v0, 0x1e

    aput v1, v2, v0
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_46} :catch_46

    :catch_46
    :try_start_47
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x48

    const/16 v0, 0x1f

    aput v1, v2, v0
    :try_end_47
    .catch Ljava/lang/NoSuchFieldError; {:try_start_47 .. :try_end_47} :catch_47

    :catch_47
    :try_start_48
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x49

    aput v0, v1, v10
    :try_end_48
    .catch Ljava/lang/NoSuchFieldError; {:try_start_48 .. :try_end_48} :catch_48

    :catch_48
    :try_start_49
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x4a

    const/16 v0, 0x5a

    aput v1, v2, v0
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_49} :catch_49

    :catch_49
    :try_start_4a
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x4b

    const/16 v0, 0x3e

    aput v1, v2, v0
    :try_end_4a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4a .. :try_end_4a} :catch_4a

    :catch_4a
    :try_start_4b
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x4c

    const/16 v0, 0x3f

    aput v1, v2, v0
    :try_end_4b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4b .. :try_end_4b} :catch_4b

    :catch_4b
    :try_start_4c
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x4d

    aput v0, v1, v24
    :try_end_4c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4c .. :try_end_4c} :catch_4c

    :catch_4c
    :try_start_4d
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x4e

    aput v0, v1, v23
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_4d} :catch_4d

    :catch_4d
    :try_start_4e
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v0, 0x4f

    aput v0, v1, v22
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_4e} :catch_4e

    :catch_4e
    :try_start_4f
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x50

    const/16 v0, 0x23

    aput v1, v2, v0
    :try_end_4f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4f .. :try_end_4f} :catch_4f

    :catch_4f
    :try_start_50
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x51

    const/16 v0, 0x3a

    aput v1, v2, v0
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_50} :catch_50

    :catch_50
    :try_start_51
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x52

    const/16 v0, 0x3b

    aput v1, v2, v0
    :try_end_51
    .catch Ljava/lang/NoSuchFieldError; {:try_start_51 .. :try_end_51} :catch_51

    :catch_51
    :try_start_52
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x53

    const/16 v0, 0x58

    aput v1, v2, v0
    :try_end_52
    .catch Ljava/lang/NoSuchFieldError; {:try_start_52 .. :try_end_52} :catch_52

    :catch_52
    :try_start_53
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x54

    const/16 v0, 0x59

    aput v1, v2, v0
    :try_end_53
    .catch Ljava/lang/NoSuchFieldError; {:try_start_53 .. :try_end_53} :catch_53

    :catch_53
    :try_start_54
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x55

    const/16 v0, 0x4e

    aput v1, v2, v0
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_54} :catch_54

    :catch_54
    :try_start_55
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x56

    const/16 v0, 0x1b

    aput v1, v2, v0
    :try_end_55
    .catch Ljava/lang/NoSuchFieldError; {:try_start_55 .. :try_end_55} :catch_55

    :catch_55
    :try_start_56
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x57

    const/16 v0, 0x50

    aput v1, v2, v0
    :try_end_56
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_56} :catch_56

    :catch_56
    :try_start_57
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x58

    const/16 v0, 0x4d

    aput v1, v2, v0
    :try_end_57
    .catch Ljava/lang/NoSuchFieldError; {:try_start_57 .. :try_end_57} :catch_57

    :catch_57
    :try_start_58
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    const/16 v1, 0x59

    const/16 v0, 0x26

    aput v1, v2, v0
    :try_end_58
    .catch Ljava/lang/NoSuchFieldError; {:try_start_58 .. :try_end_58} :catch_58

    :catch_58
    invoke-static {}, Lcom/caverock/androidsvg/SVGParser$SVGElem;->values()[Lcom/caverock/androidsvg/SVGParser$SVGElem;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    sput-object v1, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    :try_start_59
    const/4 v0, 0x0

    aput v24, v1, v0
    :try_end_59
    .catch Ljava/lang/NoSuchFieldError; {:try_start_59 .. :try_end_59} :catch_59

    :catch_59
    :try_start_5a
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    aput v23, v0, v19
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5a .. :try_end_5a} :catch_5a

    :catch_5a
    :try_start_5b
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    aput v14, v0, v22
    :try_end_5b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5b .. :try_end_5b} :catch_5b

    :catch_5b
    :try_start_5c
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    aput v22, v0, v24
    :try_end_5c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5c .. :try_end_5c} :catch_5c

    :catch_5c
    :try_start_5d
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    const/16 v0, 0x1d

    aput v15, v1, v0
    :try_end_5d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5d .. :try_end_5d} :catch_5d

    :catch_5d
    :try_start_5e
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    aput v20, v0, v18
    :try_end_5e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5e .. :try_end_5e} :catch_5e

    :catch_5e
    :try_start_5f
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    aput v19, v0, v5
    :try_end_5f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5f .. :try_end_5f} :catch_5f

    :catch_5f
    :try_start_60
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    aput v11, v0, v23
    :try_end_60
    .catch Ljava/lang/NoSuchFieldError; {:try_start_60 .. :try_end_60} :catch_60

    :catch_60
    :try_start_61
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    aput v17, v0, v20
    :try_end_61
    .catch Ljava/lang/NoSuchFieldError; {:try_start_61 .. :try_end_61} :catch_61

    :catch_61
    :try_start_62
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    aput v16, v0, v17
    :try_end_62
    .catch Ljava/lang/NoSuchFieldError; {:try_start_62 .. :try_end_62} :catch_62

    :catch_62
    :try_start_63
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    aput v13, v0, v7
    :try_end_63
    .catch Ljava/lang/NoSuchFieldError; {:try_start_63 .. :try_end_63} :catch_63

    :catch_63
    :try_start_64
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    aput v9, v0, v8
    :try_end_64
    .catch Ljava/lang/NoSuchFieldError; {:try_start_64 .. :try_end_64} :catch_64

    :catch_64
    :try_start_65
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    const/16 v0, 0x18

    aput v18, v1, v0
    :try_end_65
    .catch Ljava/lang/NoSuchFieldError; {:try_start_65 .. :try_end_65} :catch_65

    :catch_65
    :try_start_66
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    const/16 v0, 0x1c

    aput v10, v1, v0
    :try_end_66
    .catch Ljava/lang/NoSuchFieldError; {:try_start_66 .. :try_end_66} :catch_66

    :catch_66
    :try_start_67
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    const/16 v0, 0x1b

    aput v8, v1, v0
    :try_end_67
    .catch Ljava/lang/NoSuchFieldError; {:try_start_67 .. :try_end_67} :catch_67

    :catch_67
    :try_start_68
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    const/16 v0, 0x16

    aput v7, v1, v0
    :try_end_68
    .catch Ljava/lang/NoSuchFieldError; {:try_start_68 .. :try_end_68} :catch_68

    :catch_68
    :try_start_69
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    const/16 v0, 0x17

    aput v6, v1, v0
    :try_end_69
    .catch Ljava/lang/NoSuchFieldError; {:try_start_69 .. :try_end_69} :catch_69

    :catch_69
    :try_start_6a
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    aput v5, v0, v13
    :try_end_6a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6a .. :try_end_6a} :catch_6a

    :catch_6a
    :try_start_6b
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    aput v4, v0, v16
    :try_end_6b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6b .. :try_end_6b} :catch_6b

    :catch_6b
    :try_start_6c
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    aput v3, v0, v6
    :try_end_6c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6c .. :try_end_6c} :catch_6c

    :catch_6c
    :try_start_6d
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    const/16 v0, 0x15

    aput v0, v1, v3
    :try_end_6d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6d .. :try_end_6d} :catch_6d

    :catch_6d
    :try_start_6e
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    const/16 v0, 0x16

    aput v0, v1, v12
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_6e} :catch_6e

    :catch_6e
    :try_start_6f
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    const/16 v0, 0x17

    aput v0, v1, v15
    :try_end_6f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6f .. :try_end_6f} :catch_6f

    :catch_6f
    :try_start_70
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    const/16 v0, 0x18

    aput v0, v1, v14
    :try_end_70
    .catch Ljava/lang/NoSuchFieldError; {:try_start_70 .. :try_end_70} :catch_70

    :catch_70
    :try_start_71
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    const/16 v0, 0x19

    aput v0, v1, v0
    :try_end_71
    .catch Ljava/lang/NoSuchFieldError; {:try_start_71 .. :try_end_71} :catch_71

    :catch_71
    :try_start_72
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    aput v12, v0, v10
    :try_end_72
    .catch Ljava/lang/NoSuchFieldError; {:try_start_72 .. :try_end_72} :catch_72

    :catch_72
    :try_start_73
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    const/16 v0, 0x1b

    aput v0, v1, v11
    :try_end_73
    .catch Ljava/lang/NoSuchFieldError; {:try_start_73 .. :try_end_73} :catch_73

    :catch_73
    :try_start_74
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    const/16 v1, 0x1c

    const/16 v0, 0x1e

    aput v1, v2, v0
    :try_end_74
    .catch Ljava/lang/NoSuchFieldError; {:try_start_74 .. :try_end_74} :catch_74

    :catch_74
    :try_start_75
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    const/16 v0, 0x1d

    aput v0, v1, v9
    :try_end_75
    .catch Ljava/lang/NoSuchFieldError; {:try_start_75 .. :try_end_75} :catch_75

    :catch_75
    :try_start_76
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    const/16 v1, 0x1e

    const/16 v0, 0x15

    aput v1, v2, v0
    :try_end_76
    .catch Ljava/lang/NoSuchFieldError; {:try_start_76 .. :try_end_76} :catch_76

    :catch_76
    :try_start_77
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    const/16 v0, 0x1f

    aput v0, v1, v4
    :try_end_77
    .catch Ljava/lang/NoSuchFieldError; {:try_start_77 .. :try_end_77} :catch_77

    :catch_77
    return-void
.end method
