.class public final Lcom/vega/libsticker/utils/PresetIconUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/utils/PresetIconUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/utils/PresetIconUtils;

    invoke-direct {v0}, Lcom/vega/libsticker/utils/PresetIconUtils;-><init>()V

    sput-object v0, Lcom/vega/libsticker/utils/PresetIconUtils;->a:Lcom/vega/libsticker/utils/PresetIconUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)[I
    .locals 24

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextColorStyle()Lcom/lemon/lv/config/TextColorStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextColorStyle;->a()I

    move-result v14

    const/16 v23, 0x14

    const/16 v22, 0x13

    const/16 v21, 0x12

    const/16 v20, 0x11

    const/16 v19, 0x10

    const/16 v18, 0xf

    const/16 v17, 0xe

    const/16 v16, 0xd

    const/16 v15, 0xc

    const/16 v13, 0xb

    const/16 v12, 0xa

    const/16 v11, 0x9

    const/16 v10, 0x8

    const/4 v9, 0x7

    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/16 v2, 0x17

    const v0, 0x7f081ceb

    const/4 v1, 0x1

    if-ne v14, v1, :cond_1

    if-eqz p0, :cond_0

    :goto_0
    new-array v2, v2, [I

    aput v0, v2, v3

    const v0, 0x7f0829ee

    aput v0, v2, v1

    const v0, 0x7f0829f9

    aput v0, v2, v4

    const v0, 0x7f0829fd

    aput v0, v2, v5

    const v0, 0x7f0829fe

    aput v0, v2, v6

    const v0, 0x7f0829ff

    aput v0, v2, v7

    const v0, 0x7f082a00

    aput v0, v2, v8

    const v0, 0x7f082a01

    aput v0, v2, v9

    const v0, 0x7f082a02

    aput v0, v2, v10

    const v0, 0x7f082a03

    aput v0, v2, v11

    const v0, 0x7f0829ef

    aput v0, v2, v12

    const v0, 0x7f0829f0

    aput v0, v2, v13

    const v0, 0x7f0829f1

    aput v0, v2, v15

    const v0, 0x7f0829f2    # 1.809928E38f

    aput v0, v2, v16

    const v0, 0x7f0829f3

    aput v0, v2, v17

    const v0, 0x7f0829f4

    aput v0, v2, v18

    const v0, 0x7f0829f5

    aput v0, v2, v19

    const v0, 0x7f0829f6

    aput v0, v2, v20

    const v0, 0x7f0829f7

    aput v0, v2, v21

    const v0, 0x7f0829f8

    aput v0, v2, v22

    const v0, 0x7f0829fa

    aput v0, v2, v23

    const v1, 0x7f0829fb

    const/16 v0, 0x15

    aput v1, v2, v0

    const v1, 0x7f0829fc

    const/16 v0, 0x16

    aput v1, v2, v0

    :goto_1
    return-object v2

    :cond_0
    const v0, 0x7f081cec

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    :goto_2
    new-array v2, v2, [I

    aput v0, v2, v3

    const v0, 0x7f082a04

    aput v0, v2, v1

    const v0, 0x7f082a0f

    aput v0, v2, v4

    const v0, 0x7f082a13

    aput v0, v2, v5

    const v0, 0x7f082a14

    aput v0, v2, v6

    const v0, 0x7f082a15

    aput v0, v2, v7

    const v0, 0x7f082a16

    aput v0, v2, v8

    const v0, 0x7f082a17

    aput v0, v2, v9

    const v0, 0x7f082a18

    aput v0, v2, v10

    const v0, 0x7f082a19

    aput v0, v2, v11

    const v0, 0x7f082a05

    aput v0, v2, v12

    const v0, 0x7f082a06

    aput v0, v2, v13

    const v0, 0x7f082a07

    aput v0, v2, v15

    const v0, 0x7f082a08

    aput v0, v2, v16

    const v0, 0x7f082a09

    aput v0, v2, v17

    const v0, 0x7f082a0a

    aput v0, v2, v18

    const v0, 0x7f082a0b

    aput v0, v2, v19

    const v0, 0x7f082a0c

    aput v0, v2, v20

    const v0, 0x7f082a0d

    aput v0, v2, v21

    const v0, 0x7f082a0e

    aput v0, v2, v22

    const v0, 0x7f082a10

    aput v0, v2, v23

    const v1, 0x7f082a11

    const/16 v0, 0x15

    aput v1, v2, v0

    const v1, 0x7f082a12

    const/16 v0, 0x16

    aput v1, v2, v0

    goto :goto_1

    :cond_2
    const v0, 0x7f081cec

    goto :goto_2
.end method
