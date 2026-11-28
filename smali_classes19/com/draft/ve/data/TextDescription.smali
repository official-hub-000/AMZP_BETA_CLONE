.class public final Lcom/draft/ve/data/TextDescription;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/draft/ve/data/TextDescription$$serializer;,
        Lcom/draft/ve/data/TextDescription$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/draft/ve/data/TextDescription$Companion;


# instance fields
.field public final alignType:I

.field public final background:Z

.field public final backgroundColor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final backgroundCustomized:Z

.field public final backgroundOffsetCustomized:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final backgroundRoundCorner:Z

.field public final backgroundRoundRadiusScale:F

.field public final backgroundWHCustomized:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final backgroundWrapped:Z

.field public final boldWidth:F

.field public final charSpacing:F

.field public final effectPath:Ljava/lang/String;

.field public final fallbackFontPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final fontPath:Ljava/lang/String;

.field public final fontSize:I

.field public final innerPadding:F

.field public final italicDegree:I

.field public final ktvColor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final ktvOutlineColor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final ktvShadowColor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final lineGap:F

.field public final lineMaxWidth:F

.field public final outline:Z

.field public final outlineColor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final outlineWidth:F

.field public final shadow:Z

.field public final shadowColor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final shadowOffset:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final shadowSmoothing:F

.field public final shapeFlipX:Z

.field public final shapeFlipY:Z

.field public final shapePath:Ljava/lang/String;

.field public final text:Ljava/lang/String;

.field public final textColor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final typesetting:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "typeSettingKind"
    .end annotation
.end field

.field public final underline:Z

.field public final underlineOffset:F

.field public final underlineWidth:F

.field public final useEffectDefaultColor:Z

.field public final version:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/draft/ve/data/TextDescription$Companion;

    invoke-direct {v0}, Lcom/draft/ve/data/TextDescription$Companion;-><init>()V

    sput-object v0, Lcom/draft/ve/data/TextDescription;->Companion:Lcom/draft/ve/data/TextDescription$Companion;

    const/16 v0, 0x28

    new-array v2, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v0

    const/4 v0, 0x1

    aput-object v4, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$1;->e:Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$1;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v4, v2, v0

    sget-object v0, Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$2;->e:Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$2;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v4, v2, v0

    const/4 v0, 0x7

    aput-object v4, v2, v0

    const/16 v0, 0x8

    aput-object v4, v2, v0

    const/16 v0, 0x9

    aput-object v4, v2, v0

    sget-object v0, Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$3;->e:Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$3;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v0, Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$4;->e:Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$4;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const/16 v0, 0xc

    aput-object v4, v2, v0

    sget-object v0, Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$5;->e:Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$5;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const/16 v0, 0xe

    aput-object v4, v2, v0

    sget-object v0, Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$6;->e:Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$6;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const/16 v0, 0x10

    aput-object v4, v2, v0

    const/16 v0, 0x11

    aput-object v4, v2, v0

    sget-object v0, Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$7;->e:Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$7;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    const/16 v0, 0x13

    aput-object v4, v2, v0

    const/16 v0, 0x14

    aput-object v4, v2, v0

    const/16 v0, 0x15

    aput-object v4, v2, v0

    const/16 v0, 0x16

    aput-object v4, v2, v0

    const/16 v0, 0x17

    aput-object v4, v2, v0

    const/16 v0, 0x18

    aput-object v4, v2, v0

    const/16 v0, 0x19

    aput-object v4, v2, v0

    const/16 v0, 0x1a

    aput-object v4, v2, v0

    const/16 v0, 0x1b

    aput-object v4, v2, v0

    const/16 v0, 0x1c

    aput-object v4, v2, v0

    const/16 v0, 0x1d

    aput-object v4, v2, v0

    const/16 v0, 0x1e

    aput-object v4, v2, v0

    sget-object v0, Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$8;->e:Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$8;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x1f

    aput-object v1, v2, v0

    sget-object v0, Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$9;->e:Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$9;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x20

    aput-object v1, v2, v0

    sget-object v0, Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$10;->e:Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$10;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x21

    aput-object v1, v2, v0

    sget-object v0, Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$11;->e:Lcom/draft/ve/data/TextDescription$Companion$$childSerializers$11;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x22

    aput-object v1, v2, v0

    const/16 v0, 0x23

    aput-object v4, v2, v0

    const/16 v0, 0x24

    aput-object v4, v2, v0

    const/16 v0, 0x25

    aput-object v4, v2, v0

    const/16 v0, 0x26

    aput-object v4, v2, v0

    const/16 v0, 0x27

    aput-object v4, v2, v0

    sput-object v2, Lcom/draft/ve/data/TextDescription;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 44

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/16 v41, -0x1

    const/16 v42, 0xff

    move-object/from16 v0, p0

    move v3, v2

    move-object v4, v1

    move v5, v2

    move-object v6, v1

    move v7, v2

    move v8, v2

    move v9, v2

    move-object v11, v1

    move-object v12, v1

    move v13, v2

    move-object v14, v1

    move v15, v10

    move-object/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v10

    move-object/from16 v19, v1

    move/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v24, v10

    move/from16 v25, v10

    move-object/from16 v26, v1

    move/from16 v27, v10

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move/from16 v36, v10

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v10

    move/from16 v40, v10

    move-object/from16 v43, v1

    invoke-direct/range {v0 .. v43}, Lcom/draft/ve/data/TextDescription;-><init>(Ljava/lang/String;IILjava/util/List;ZLjava/util/List;ZZZFLjava/util/List;Ljava/util/List;ZLjava/util/List;FLjava/util/List;ZFLjava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;FZZZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;IILjava/util/List;ZLjava/util/List;ZZZFLjava/util/List;Ljava/util/List;ZLjava/util/List;FLjava/util/List;ZFLjava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;FZZZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZFFLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 20

    move/from16 v14, p1

    move-object/from16 v18, p8

    move-object/from16 v19, p6

    move-object/from16 v4, p37

    move-object/from16 v5, p36

    move-object/from16 v6, p35

    move-object/from16 v9, p28

    move-object/from16 v7, p34

    move-object/from16 v10, p21

    move-object/from16 v11, p18

    move-object/from16 v17, p13

    move/from16 v8, p29

    move-object/from16 v12, p16

    move-object/from16 v16, p14

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    move/from16 v13, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v15, v0, [I

    aput v14, v15, v3

    aput v13, v15, v1

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    sget-object v0, Lcom/draft/ve/data/TextDescription$$serializer;->a:Lcom/draft/ve/data/TextDescription$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/draft/ve/data/TextDescription$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {v15, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v14, 0x1

    const-string v2, ""

    if-nez v0, :cond_28

    iput-object v2, v15, Lcom/draft/ve/data/TextDescription;->text:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-nez v0, :cond_27

    iput v3, v15, Lcom/draft/ve/data/TextDescription;->fontSize:I

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-nez v0, :cond_26

    iput v3, v15, Lcom/draft/ve/data/TextDescription;->alignType:I

    :goto_2
    and-int/lit8 v0, v14, 0x8

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    :cond_1
    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/draft/ve/data/TextDescription;->textColor:Ljava/util/List;

    and-int/lit8 v0, v14, 0x10

    if-nez v0, :cond_25

    iput-boolean v3, v15, Lcom/draft/ve/data/TextDescription;->background:Z

    :goto_3
    and-int/lit8 v0, v14, 0x20

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    :cond_2
    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/draft/ve/data/TextDescription;->backgroundColor:Ljava/util/List;

    and-int/lit8 v0, v14, 0x40

    if-nez v0, :cond_24

    iput-boolean v3, v15, Lcom/draft/ve/data/TextDescription;->backgroundWrapped:Z

    :goto_4
    and-int/lit16 v0, v14, 0x80

    if-nez v0, :cond_23

    iput-boolean v1, v15, Lcom/draft/ve/data/TextDescription;->backgroundCustomized:Z

    :goto_5
    and-int/lit16 v0, v14, 0x100

    if-nez v0, :cond_22

    iput-boolean v1, v15, Lcom/draft/ve/data/TextDescription;->backgroundRoundCorner:Z

    :goto_6
    and-int/lit16 v0, v14, 0x200

    const/4 v1, 0x0

    if-nez v0, :cond_21

    iput v1, v15, Lcom/draft/ve/data/TextDescription;->backgroundRoundRadiusScale:F

    :goto_7
    and-int/lit16 v0, v14, 0x400

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    :cond_3
    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/draft/ve/data/TextDescription;->backgroundWHCustomized:Ljava/util/List;

    and-int/lit16 v0, v14, 0x800

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    :cond_4
    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/draft/ve/data/TextDescription;->backgroundOffsetCustomized:Ljava/util/List;

    and-int/lit16 v0, v14, 0x1000

    if-nez v0, :cond_20

    iput-boolean v3, v15, Lcom/draft/ve/data/TextDescription;->shadow:Z

    :goto_8
    and-int/lit16 v0, v14, 0x2000

    if-nez v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_5
    iput-object v12, v15, Lcom/draft/ve/data/TextDescription;->shadowColor:Ljava/util/List;

    and-int/lit16 v0, v14, 0x4000

    if-nez v0, :cond_1f

    iput v1, v15, Lcom/draft/ve/data/TextDescription;->shadowSmoothing:F

    :goto_9
    const v0, 0x8000

    and-int/2addr v0, v14

    if-nez v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_6
    iput-object v11, v15, Lcom/draft/ve/data/TextDescription;->shadowOffset:Ljava/util/List;

    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-nez v0, :cond_1e

    iput-boolean v3, v15, Lcom/draft/ve/data/TextDescription;->outline:Z

    :goto_a
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-nez v0, :cond_1d

    iput v1, v15, Lcom/draft/ve/data/TextDescription;->outlineWidth:F

    :goto_b
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-nez v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_7
    iput-object v10, v15, Lcom/draft/ve/data/TextDescription;->outlineColor:Ljava/util/List;

    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-nez v0, :cond_1c

    iput v1, v15, Lcom/draft/ve/data/TextDescription;->charSpacing:F

    :goto_c
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-nez v0, :cond_1b

    iput-object v2, v15, Lcom/draft/ve/data/TextDescription;->fontPath:Ljava/lang/String;

    :goto_d
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-nez v0, :cond_1a

    iput-object v2, v15, Lcom/draft/ve/data/TextDescription;->effectPath:Ljava/lang/String;

    :goto_e
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-nez v0, :cond_19

    iput-object v2, v15, Lcom/draft/ve/data/TextDescription;->shapePath:Ljava/lang/String;

    :goto_f
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-nez v0, :cond_18

    iput v1, v15, Lcom/draft/ve/data/TextDescription;->innerPadding:F

    :goto_10
    const/high16 v0, 0x1000000

    and-int/2addr v0, v14

    if-nez v0, :cond_17

    iput v1, v15, Lcom/draft/ve/data/TextDescription;->lineMaxWidth:F

    :goto_11
    const/high16 v0, 0x2000000

    and-int/2addr v0, v14

    if-nez v0, :cond_8

    const-string v9, "1"

    :cond_8
    iput-object v9, v15, Lcom/draft/ve/data/TextDescription;->version:Ljava/lang/String;

    const/high16 v0, 0x4000000

    and-int/2addr v0, v14

    if-nez v0, :cond_9

    const v8, 0x3dcccccd    # 0.1f

    :cond_9
    iput v8, v15, Lcom/draft/ve/data/TextDescription;->lineGap:F

    const/high16 v0, 0x8000000

    and-int/2addr v0, v14

    if-nez v0, :cond_16

    iput-boolean v3, v15, Lcom/draft/ve/data/TextDescription;->useEffectDefaultColor:Z

    :goto_12
    const/high16 v0, 0x10000000

    and-int/2addr v0, v14

    if-nez v0, :cond_15

    iput-boolean v3, v15, Lcom/draft/ve/data/TextDescription;->shapeFlipX:Z

    :goto_13
    const/high16 v0, 0x20000000

    and-int/2addr v0, v14

    if-nez v0, :cond_14

    iput-boolean v3, v15, Lcom/draft/ve/data/TextDescription;->shapeFlipY:Z

    :goto_14
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v14

    if-nez v0, :cond_13

    iput v3, v15, Lcom/draft/ve/data/TextDescription;->typesetting:I

    :goto_15
    const/high16 v0, -0x80000000

    and-int/2addr v14, v0

    if-nez v14, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_a
    iput-object v7, v15, Lcom/draft/ve/data/TextDescription;->ktvColor:Ljava/util/List;

    and-int/lit8 v0, v13, 0x1

    if-nez v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_b
    iput-object v6, v15, Lcom/draft/ve/data/TextDescription;->ktvOutlineColor:Ljava/util/List;

    and-int/lit8 v0, v13, 0x2

    if-nez v0, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_c
    iput-object v5, v15, Lcom/draft/ve/data/TextDescription;->ktvShadowColor:Ljava/util/List;

    and-int/lit8 v0, v13, 0x4

    if-nez v0, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_d
    iput-object v4, v15, Lcom/draft/ve/data/TextDescription;->fallbackFontPathList:Ljava/util/List;

    and-int/lit8 v0, v13, 0x8

    if-nez v0, :cond_12

    iput v1, v15, Lcom/draft/ve/data/TextDescription;->boldWidth:F

    :goto_16
    and-int/lit8 v0, v13, 0x10

    if-nez v0, :cond_11

    iput v3, v15, Lcom/draft/ve/data/TextDescription;->italicDegree:I

    :goto_17
    and-int/lit8 v0, v13, 0x20

    if-nez v0, :cond_10

    iput-boolean v3, v15, Lcom/draft/ve/data/TextDescription;->underline:Z

    :goto_18
    and-int/lit8 v0, v13, 0x40

    if-nez v0, :cond_f

    iput v1, v15, Lcom/draft/ve/data/TextDescription;->underlineWidth:F

    :goto_19
    and-int/lit16 v0, v13, 0x80

    if-nez v0, :cond_e

    iput v1, v15, Lcom/draft/ve/data/TextDescription;->underlineOffset:F

    :goto_1a
    return-void

    :cond_e
    move/from16 v0, p42

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->underlineOffset:F

    goto :goto_1a

    :cond_f
    move/from16 v0, p41

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->underlineWidth:F

    goto :goto_19

    :cond_10
    move/from16 v0, p40

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->underline:Z

    goto :goto_18

    :cond_11
    move/from16 v0, p39

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->italicDegree:I

    goto :goto_17

    :cond_12
    move/from16 v0, p38

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->boldWidth:F

    goto :goto_16

    :cond_13
    move/from16 v0, p33

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->typesetting:I

    goto :goto_15

    :cond_14
    move/from16 v0, p32

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->shapeFlipY:Z

    goto :goto_14

    :cond_15
    move/from16 v0, p31

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->shapeFlipX:Z

    goto :goto_13

    :cond_16
    move/from16 v0, p30

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->useEffectDefaultColor:Z

    goto/16 :goto_12

    :cond_17
    move/from16 v0, p27

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->lineMaxWidth:F

    goto/16 :goto_11

    :cond_18
    move/from16 v0, p26

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->innerPadding:F

    goto/16 :goto_10

    :cond_19
    move-object/from16 v0, p25

    iput-object v0, v15, Lcom/draft/ve/data/TextDescription;->shapePath:Ljava/lang/String;

    goto/16 :goto_f

    :cond_1a
    move-object/from16 v0, p24

    iput-object v0, v15, Lcom/draft/ve/data/TextDescription;->effectPath:Ljava/lang/String;

    goto/16 :goto_e

    :cond_1b
    move-object/from16 v0, p23

    iput-object v0, v15, Lcom/draft/ve/data/TextDescription;->fontPath:Ljava/lang/String;

    goto/16 :goto_d

    :cond_1c
    move/from16 v0, p22

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->charSpacing:F

    goto/16 :goto_c

    :cond_1d
    move/from16 v0, p20

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->outlineWidth:F

    goto/16 :goto_b

    :cond_1e
    move/from16 v0, p19

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->outline:Z

    goto/16 :goto_a

    :cond_1f
    move/from16 v0, p17

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->shadowSmoothing:F

    goto/16 :goto_9

    :cond_20
    move/from16 v0, p15

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->shadow:Z

    goto/16 :goto_8

    :cond_21
    move/from16 v0, p12

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->backgroundRoundRadiusScale:F

    goto/16 :goto_7

    :cond_22
    move/from16 v0, p11

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->backgroundRoundCorner:Z

    goto/16 :goto_6

    :cond_23
    move/from16 v0, p10

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->backgroundCustomized:Z

    goto/16 :goto_5

    :cond_24
    move/from16 v0, p9

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->backgroundWrapped:Z

    goto/16 :goto_4

    :cond_25
    move/from16 v0, p7

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->background:Z

    goto/16 :goto_3

    :cond_26
    move/from16 v0, p5

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->alignType:I

    goto/16 :goto_2

    :cond_27
    move/from16 v0, p4

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->fontSize:I

    goto/16 :goto_1

    :cond_28
    move-object/from16 v0, p3

    iput-object v0, v15, Lcom/draft/ve/data/TextDescription;->text:Ljava/lang/String;

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;ZLjava/util/List;ZZZFLjava/util/List;Ljava/util/List;ZLjava/util/List;FLjava/util/List;ZFLjava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;FZZZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZFF)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;ZZZF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;F",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;ZF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FF",
            "Ljava/lang/String;",
            "FZZZI",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FIZFF)V"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p4

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p6

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p11

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p14

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p16

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p19

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p21

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p22

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p23

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p26

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p32

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p33

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p34

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p35

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/draft/ve/data/TextDescription;->text:Ljava/lang/String;

    move/from16 v0, p2

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->fontSize:I

    move/from16 v0, p3

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->alignType:I

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/draft/ve/data/TextDescription;->textColor:Ljava/util/List;

    move/from16 v0, p5

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->background:Z

    iput-object v14, v15, Lcom/draft/ve/data/TextDescription;->backgroundColor:Ljava/util/List;

    move/from16 v0, p7

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->backgroundWrapped:Z

    move/from16 v0, p8

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->backgroundCustomized:Z

    move/from16 v0, p9

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->backgroundRoundCorner:Z

    move/from16 v0, p10

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->backgroundRoundRadiusScale:F

    iput-object v13, v15, Lcom/draft/ve/data/TextDescription;->backgroundWHCustomized:Ljava/util/List;

    iput-object v12, v15, Lcom/draft/ve/data/TextDescription;->backgroundOffsetCustomized:Ljava/util/List;

    move/from16 v0, p13

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->shadow:Z

    iput-object v11, v15, Lcom/draft/ve/data/TextDescription;->shadowColor:Ljava/util/List;

    move/from16 v0, p15

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->shadowSmoothing:F

    iput-object v10, v15, Lcom/draft/ve/data/TextDescription;->shadowOffset:Ljava/util/List;

    move/from16 v0, p17

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->outline:Z

    move/from16 v0, p18

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->outlineWidth:F

    iput-object v9, v15, Lcom/draft/ve/data/TextDescription;->outlineColor:Ljava/util/List;

    move/from16 v0, p20

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->charSpacing:F

    iput-object v8, v15, Lcom/draft/ve/data/TextDescription;->fontPath:Ljava/lang/String;

    iput-object v7, v15, Lcom/draft/ve/data/TextDescription;->effectPath:Ljava/lang/String;

    iput-object v6, v15, Lcom/draft/ve/data/TextDescription;->shapePath:Ljava/lang/String;

    move/from16 v0, p24

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->innerPadding:F

    move/from16 v0, p25

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->lineMaxWidth:F

    iput-object v5, v15, Lcom/draft/ve/data/TextDescription;->version:Ljava/lang/String;

    move/from16 v0, p27

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->lineGap:F

    move/from16 v0, p28

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->useEffectDefaultColor:Z

    move/from16 v0, p29

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->shapeFlipX:Z

    move/from16 v0, p30

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->shapeFlipY:Z

    move/from16 v0, p31

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->typesetting:I

    iput-object v4, v15, Lcom/draft/ve/data/TextDescription;->ktvColor:Ljava/util/List;

    iput-object v3, v15, Lcom/draft/ve/data/TextDescription;->ktvOutlineColor:Ljava/util/List;

    iput-object v2, v15, Lcom/draft/ve/data/TextDescription;->ktvShadowColor:Ljava/util/List;

    iput-object v1, v15, Lcom/draft/ve/data/TextDescription;->fallbackFontPathList:Ljava/util/List;

    move/from16 v0, p36

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->boldWidth:F

    move/from16 v0, p37

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->italicDegree:I

    move/from16 v0, p38

    iput-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->underline:Z

    move/from16 v0, p39

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->underlineWidth:F

    move/from16 v0, p40

    iput v0, v15, Lcom/draft/ve/data/TextDescription;->underlineOffset:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/util/List;ZLjava/util/List;ZZZFLjava/util/List;Ljava/util/List;ZLjava/util/List;FLjava/util/List;ZFLjava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;FZZZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 42

    move/from16 v41, p40

    move/from16 v40, p39

    move/from16 v39, p38

    move/from16 v38, p37

    move/from16 v37, p36

    move-object/from16 v36, p35

    move-object/from16 v35, p34

    move-object/from16 v34, p33

    move-object/from16 v33, p32

    move/from16 v0, p41

    move/from16 v14, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move/from16 v11, p10

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move/from16 v6, p5

    move-object/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move/from16 v32, p31

    move-object/from16 v2, p1

    move/from16 v31, p30

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    and-int/lit8 v1, v0, 0x1

    const-string v24, ""

    if-eqz v1, :cond_0

    move-object/from16 v2, v24

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    const/4 v10, 0x1

    if-eqz v1, :cond_7

    const/4 v9, 0x1

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_27

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/4 v14, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/16 v16, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v18, 0x0

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v19, 0x0

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v21, 0x0

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v22, v24

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v23, v24

    :cond_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_26

    :goto_1
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v25, 0x0

    :cond_15
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v26, 0x0

    :cond_16
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const-string v27, "1"

    :cond_17
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const v28, 0x3dcccccd    # 0.1f

    :cond_18
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 v29, 0x0

    :cond_19
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const/16 v30, 0x0

    :cond_1a
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    const/16 v31, 0x0

    :cond_1b
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    const/16 v32, 0x0

    :cond_1c
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v33

    :cond_1d
    move/from16 v0, p42

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v34

    :cond_1e
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v35

    :cond_1f
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_20

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v36

    :cond_20
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_21

    const/16 v37, 0x0

    :cond_21
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_22

    const/16 v38, 0x0

    :cond_22
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_23

    const/16 v39, 0x0

    :cond_23
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_24

    const/16 v40, 0x0

    :cond_24
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_25

    const/16 v41, 0x0

    :cond_25
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v41}, Lcom/draft/ve/data/TextDescription;-><init>(Ljava/lang/String;IILjava/util/List;ZLjava/util/List;ZZZFLjava/util/List;Ljava/util/List;ZLjava/util/List;FLjava/util/List;ZFLjava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;FZZZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZFF)V

    return-void

    :cond_26
    move-object/from16 v24, p23

    goto/16 :goto_1

    :cond_27
    move/from16 v10, p9

    goto/16 :goto_0
.end method

.method public static synthetic copy$default(Lcom/draft/ve/data/TextDescription;Ljava/lang/String;IILjava/util/List;ZLjava/util/List;ZZZFLjava/util/List;Ljava/util/List;ZLjava/util/List;FLjava/util/List;ZFLjava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;FZZZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZFFIILjava/lang/Object;)Lcom/draft/ve/data/TextDescription;
    .locals 56

    move-object/from16 v42, p14

    move-object/from16 v55, p1

    move/from16 v54, p2

    move/from16 v53, p3

    move-object/from16 v52, p4

    move/from16 v51, p5

    move-object/from16 v50, p6

    move/from16 v49, p7

    move/from16 v48, p8

    move/from16 v47, p9

    move/from16 v46, p10

    move/from16 v43, p13

    move-object/from16 v45, p11

    move-object/from16 v44, p12

    move/from16 v40, p39

    move/from16 v3, p36

    move-object/from16 v4, p35

    move-object/from16 v7, p32

    move/from16 v32, p31

    move/from16 v8, p30

    move/from16 v1, p38

    move/from16 v9, p29

    move/from16 v41, p40

    move/from16 v10, p28

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v6, p33

    move/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move/from16 v2, p37

    move/from16 v14, p41

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move/from16 v13, p25

    move-object/from16 v5, p34

    move-object/from16 v12, p26

    move/from16 v11, p27

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/draft/ve/data/TextDescription;->text:Ljava/lang/String;

    move-object/from16 v55, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget v0, v15, Lcom/draft/ve/data/TextDescription;->fontSize:I

    move/from16 v54, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget v0, v15, Lcom/draft/ve/data/TextDescription;->alignType:I

    move/from16 v53, v0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/draft/ve/data/TextDescription;->textColor:Ljava/util/List;

    move-object/from16 v52, v0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->background:Z

    move/from16 v51, v0

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/draft/ve/data/TextDescription;->backgroundColor:Ljava/util/List;

    move-object/from16 v50, v0

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->backgroundWrapped:Z

    move/from16 v49, v0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->backgroundCustomized:Z

    move/from16 v48, v0

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->backgroundRoundCorner:Z

    move/from16 v47, v0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget v0, v15, Lcom/draft/ve/data/TextDescription;->backgroundRoundRadiusScale:F

    move/from16 v46, v0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/draft/ve/data/TextDescription;->backgroundWHCustomized:Ljava/util/List;

    move-object/from16 v45, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/draft/ve/data/TextDescription;->backgroundOffsetCustomized:Ljava/util/List;

    move-object/from16 v44, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->shadow:Z

    move/from16 v43, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/draft/ve/data/TextDescription;->shadowColor:Ljava/util/List;

    move-object/from16 v42, v0

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget v0, v15, Lcom/draft/ve/data/TextDescription;->shadowSmoothing:F

    move/from16 v16, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget-object v0, v15, Lcom/draft/ve/data/TextDescription;->shadowOffset:Ljava/util/List;

    move-object/from16 v17, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget-boolean v0, v15, Lcom/draft/ve/data/TextDescription;->outline:Z

    move/from16 v18, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget v0, v15, Lcom/draft/ve/data/TextDescription;->outlineWidth:F

    move/from16 v19, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget-object v0, v15, Lcom/draft/ve/data/TextDescription;->outlineColor:Ljava/util/List;

    move-object/from16 v20, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget v0, v15, Lcom/draft/ve/data/TextDescription;->charSpacing:F

    move/from16 v21, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    iget-object v0, v15, Lcom/draft/ve/data/TextDescription;->fontPath:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_15

    iget-object v0, v15, Lcom/draft/ve/data/TextDescription;->effectPath:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_16

    iget-object v0, v15, Lcom/draft/ve/data/TextDescription;->shapePath:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_17

    iget v0, v15, Lcom/draft/ve/data/TextDescription;->innerPadding:F

    move/from16 v25, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_18

    iget v13, v15, Lcom/draft/ve/data/TextDescription;->lineMaxWidth:F

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_19

    iget-object v12, v15, Lcom/draft/ve/data/TextDescription;->version:Ljava/lang/String;

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1a

    iget v11, v15, Lcom/draft/ve/data/TextDescription;->lineGap:F

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1b

    iget-boolean v10, v15, Lcom/draft/ve/data/TextDescription;->useEffectDefaultColor:Z

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1c

    iget-boolean v9, v15, Lcom/draft/ve/data/TextDescription;->shapeFlipX:Z

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1d

    iget-boolean v8, v15, Lcom/draft/ve/data/TextDescription;->shapeFlipY:Z

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v14

    if-eqz v0, :cond_1e

    iget v0, v15, Lcom/draft/ve/data/TextDescription;->typesetting:I

    move/from16 v32, v0

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v14, v0

    if-eqz v14, :cond_1f

    iget-object v7, v15, Lcom/draft/ve/data/TextDescription;->ktvColor:Ljava/util/List;

    :cond_1f
    move/from16 v14, p42

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_20

    iget-object v6, v15, Lcom/draft/ve/data/TextDescription;->ktvOutlineColor:Ljava/util/List;

    :cond_20
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_21

    iget-object v5, v15, Lcom/draft/ve/data/TextDescription;->ktvShadowColor:Ljava/util/List;

    :cond_21
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_22

    iget-object v4, v15, Lcom/draft/ve/data/TextDescription;->fallbackFontPathList:Ljava/util/List;

    :cond_22
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_23

    iget v3, v15, Lcom/draft/ve/data/TextDescription;->boldWidth:F

    :cond_23
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_24

    iget v2, v15, Lcom/draft/ve/data/TextDescription;->italicDegree:I

    :cond_24
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_25

    iget-boolean v1, v15, Lcom/draft/ve/data/TextDescription;->underline:Z

    :cond_25
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_26

    iget v0, v15, Lcom/draft/ve/data/TextDescription;->underlineWidth:F

    move/from16 v40, v0

    :cond_26
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_27

    iget v0, v15, Lcom/draft/ve/data/TextDescription;->underlineOffset:F

    move/from16 v41, v0

    :cond_27
    move/from16 v16, v16

    move-object/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v19

    move-object/from16 v20, v20

    move/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v13

    move-object/from16 v27, v12

    move/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, v9

    move/from16 v31, v8

    move/from16 v32, v32

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move/from16 v37, v3

    move/from16 v38, v2

    move/from16 v39, v1

    move/from16 v40, v40

    move/from16 v41, v41

    move-object v1, v15

    move-object/from16 v2, v55

    move/from16 v3, v54

    move/from16 v4, v53

    move-object/from16 v5, v52

    move/from16 v6, v51

    move-object/from16 v7, v50

    move/from16 v8, v49

    move/from16 v9, v48

    move/from16 v10, v47

    move/from16 v11, v46

    move-object/from16 v12, v45

    move-object/from16 v13, v44

    move/from16 v14, v43

    move-object/from16 v15, v42

    invoke-virtual/range {v1 .. v41}, Lcom/draft/ve/data/TextDescription;->copy(Ljava/lang/String;IILjava/util/List;ZLjava/util/List;ZZZFLjava/util/List;Ljava/util/List;ZLjava/util/List;FLjava/util/List;ZFLjava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;FZZZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZFF)Lcom/draft/ve/data/TextDescription;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getTypesetting$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$draft_release(Lcom/draft/ve/data/TextDescription;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v5, Lcom/draft/ve/data/TextDescription;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v3, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_4f

    :goto_0
    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->text:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4e

    :goto_1
    iget v0, p0, Lcom/draft/ve/data/TextDescription;->fontSize:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4d

    :goto_2
    iget v0, p0, Lcom/draft/ve/data/TextDescription;->alignType:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v4, 0x3

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4c

    :goto_3
    aget-object v0, v5, v4

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->textColor:Ljava/util/List;

    invoke-interface {p1, p2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4b

    :goto_4
    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->background:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_4
    const/4 v4, 0x5

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4a

    :goto_5
    aget-object v0, v5, v4

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundColor:Ljava/util/List;

    invoke-interface {p1, p2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_49

    :goto_6
    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundWrapped:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_6
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_48

    :goto_7
    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundCustomized:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_47

    :goto_8
    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundRoundCorner:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_46

    :goto_9
    iget v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundRoundRadiusScale:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_9
    const/16 v4, 0xa

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_45

    :goto_a
    aget-object v0, v5, v4

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundWHCustomized:Ljava/util/List;

    invoke-interface {p1, p2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    const/16 v4, 0xb

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_44

    :goto_b
    aget-object v0, v5, v4

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundOffsetCustomized:Ljava/util/List;

    invoke-interface {p1, p2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_c
    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->shadow:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_c
    const/16 v4, 0xd

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_d
    aget-object v0, v5, v4

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->shadowColor:Ljava/util/List;

    invoke-interface {p1, p2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_d
    const/16 v0, 0xe

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_41

    :goto_e
    const/16 v1, 0xe

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->shadowSmoothing:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_e
    const/16 v4, 0xf

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_f
    aget-object v0, v5, v4

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->shadowOffset:Ljava/util/List;

    invoke-interface {p1, p2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x10

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_10
    const/16 v1, 0x10

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->outline:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_10
    const/16 v0, 0x11

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3e

    :goto_11
    const/16 v1, 0x11

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->outlineWidth:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_11
    const/16 v4, 0x12

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_12
    aget-object v0, v5, v4

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->outlineColor:Ljava/util/List;

    invoke-interface {p1, p2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_12
    const/16 v0, 0x13

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_13
    const/16 v1, 0x13

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->charSpacing:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_13
    const/16 v0, 0x14

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3b

    :goto_14
    const/16 v1, 0x14

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->fontPath:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_14
    const/16 v0, 0x15

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_15
    const/16 v1, 0x15

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->effectPath:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_15
    const/16 v0, 0x16

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_39

    :goto_16
    const/16 v1, 0x16

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->shapePath:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_16
    const/16 v0, 0x17

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_17
    const/16 v1, 0x17

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->innerPadding:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_17
    const/16 v0, 0x18

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_18
    const/16 v1, 0x18

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->lineMaxWidth:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_18
    const/16 v0, 0x19

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_19
    const/16 v1, 0x19

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->version:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_19
    const/16 v0, 0x1a

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_35

    :goto_1a
    const/16 v1, 0x1a

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->lineGap:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_1a
    const/16 v0, 0x1b

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_1b
    const/16 v1, 0x1b

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->useEffectDefaultColor:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1b
    const/16 v0, 0x1c

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_1c
    const/16 v1, 0x1c

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->shapeFlipX:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1c
    const/16 v0, 0x1d

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_1d
    const/16 v1, 0x1d

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->shapeFlipY:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    const/16 v0, 0x1e

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_1e
    const/16 v1, 0x1e

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->typesetting:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1e
    const/16 v3, 0x1f

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_1f
    aget-object v0, v5, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->ktvColor:Ljava/util/List;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1f
    const/16 v3, 0x20

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_20
    aget-object v0, v5, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->ktvOutlineColor:Ljava/util/List;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_20
    const/16 v3, 0x21

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_21
    aget-object v0, v5, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->ktvShadowColor:Ljava/util/List;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_21
    const/16 v3, 0x22

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_22
    aget-object v0, v5, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->fallbackFontPathList:Ljava/util/List;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_22
    const/16 v0, 0x23

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_23
    const/16 v1, 0x23

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->boldWidth:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_23
    const/16 v0, 0x24

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_24
    const/16 v1, 0x24

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->italicDegree:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_24
    const/16 v0, 0x25

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_25
    const/16 v1, 0x25

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->underline:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_25
    const/16 v0, 0x26

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_26
    const/16 v1, 0x26

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->underlineWidth:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_26
    const/16 v0, 0x27

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_27
    const/16 v1, 0x27

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->underlineOffset:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_27
    return-void

    :cond_28
    iget v0, p0, Lcom/draft/ve/data/TextDescription;->underlineOffset:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_27

    :cond_29
    iget v0, p0, Lcom/draft/ve/data/TextDescription;->underlineWidth:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_26

    :cond_2a
    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->underline:Z

    if-eqz v0, :cond_25

    goto :goto_25

    :cond_2b
    iget v0, p0, Lcom/draft/ve/data/TextDescription;->italicDegree:I

    if-eqz v0, :cond_24

    goto :goto_24

    :cond_2c
    iget v0, p0, Lcom/draft/ve/data/TextDescription;->boldWidth:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_23

    :cond_2d
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->fallbackFontPathList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_22

    :cond_2e
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->ktvShadowColor:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_21

    :cond_2f
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->ktvOutlineColor:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_20

    :cond_30
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->ktvColor:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_1f

    :cond_31
    iget v0, p0, Lcom/draft/ve/data/TextDescription;->typesetting:I

    if-eqz v0, :cond_1e

    goto/16 :goto_1e

    :cond_32
    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->shapeFlipY:Z

    if-eqz v0, :cond_1d

    goto/16 :goto_1d

    :cond_33
    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->shapeFlipX:Z

    if-eqz v0, :cond_1c

    goto/16 :goto_1c

    :cond_34
    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->useEffectDefaultColor:Z

    if-eqz v0, :cond_1b

    goto/16 :goto_1b

    :cond_35
    iget v1, p0, Lcom/draft/ve/data/TextDescription;->lineGap:F

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_1a

    :cond_36
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->version:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_19

    :cond_37
    iget v0, p0, Lcom/draft/ve/data/TextDescription;->lineMaxWidth:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_18

    :cond_38
    iget v0, p0, Lcom/draft/ve/data/TextDescription;->innerPadding:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_17

    :cond_39
    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->shapePath:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_16

    :cond_3a
    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->effectPath:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_15

    :cond_3b
    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->fontPath:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_14

    :cond_3c
    iget v0, p0, Lcom/draft/ve/data/TextDescription;->charSpacing:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_13

    :cond_3d
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->outlineColor:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_12

    :cond_3e
    iget v0, p0, Lcom/draft/ve/data/TextDescription;->outlineWidth:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_11

    :cond_3f
    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->outline:Z

    if-eqz v0, :cond_10

    goto/16 :goto_10

    :cond_40
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->shadowOffset:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_f

    :cond_41
    iget v0, p0, Lcom/draft/ve/data/TextDescription;->shadowSmoothing:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_e

    :cond_42
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->shadowColor:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_d

    :cond_43
    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->shadow:Z

    if-eqz v0, :cond_c

    goto/16 :goto_c

    :cond_44
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->backgroundOffsetCustomized:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_b

    :cond_45
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->backgroundWHCustomized:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_a

    :cond_46
    iget v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundRoundRadiusScale:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_9

    :cond_47
    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundRoundCorner:Z

    if-eq v0, v2, :cond_8

    goto/16 :goto_8

    :cond_48
    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundCustomized:Z

    if-eq v0, v2, :cond_7

    goto/16 :goto_7

    :cond_49
    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundWrapped:Z

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_4a
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->backgroundColor:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_4b
    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->background:Z

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_4c
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->textColor:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_4d
    iget v0, p0, Lcom/draft/ve/data/TextDescription;->alignType:I

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_4e
    iget v0, p0, Lcom/draft/ve/data/TextDescription;->fontSize:I

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_4f
    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->text:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IILjava/util/List;ZLjava/util/List;ZZZFLjava/util/List;Ljava/util/List;ZLjava/util/List;FLjava/util/List;ZFLjava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;FZZZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZFF)Lcom/draft/ve/data/TextDescription;
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;ZZZF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;F",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;ZF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FF",
            "Ljava/lang/String;",
            "FZZZI",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FIZFF)",
            "Lcom/draft/ve/data/TextDescription;"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p6

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p11

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p12

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p14

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p16

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p19

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p21

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p22

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p23

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p26

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p32

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p33

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p34

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p35

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/draft/ve/data/TextDescription;

    move/from16 v44, p29

    move/from16 v43, p28

    move/from16 v42, p27

    move/from16 v40, p25

    move/from16 v39, p24

    move/from16 v35, p20

    move/from16 v45, p30

    move/from16 v46, p31

    move/from16 v17, p2

    move/from16 v18, p3

    move/from16 v20, p5

    move/from16 v51, p36

    move/from16 v22, p7

    move/from16 v52, p37

    move/from16 v23, p8

    move/from16 v53, p38

    move/from16 v24, p9

    move/from16 v28, p13

    move/from16 v54, p39

    move/from16 v25, p10

    move/from16 v55, p40

    move/from16 v30, p15

    move/from16 v32, p17

    move/from16 v33, p18

    move-object/from16 v31, v9

    move-object/from16 v34, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v41, v4

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    move-object/from16 v21, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v29, v10

    move-object/from16 v16, v16

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v55}, Lcom/draft/ve/data/TextDescription;-><init>(Ljava/lang/String;IILjava/util/List;ZLjava/util/List;ZZZFLjava/util/List;Ljava/util/List;ZLjava/util/List;FLjava/util/List;ZFLjava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;FZZZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZFF)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/draft/ve/data/TextDescription;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/draft/ve/data/TextDescription;

    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/TextDescription;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/draft/ve/data/TextDescription;->fontSize:I

    iget v0, p1, Lcom/draft/ve/data/TextDescription;->fontSize:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/draft/ve/data/TextDescription;->alignType:I

    iget v0, p1, Lcom/draft/ve/data/TextDescription;->alignType:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->textColor:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/TextDescription;->textColor:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/draft/ve/data/TextDescription;->background:Z

    iget-boolean v0, p1, Lcom/draft/ve/data/TextDescription;->background:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->backgroundColor:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/TextDescription;->backgroundColor:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/draft/ve/data/TextDescription;->backgroundWrapped:Z

    iget-boolean v0, p1, Lcom/draft/ve/data/TextDescription;->backgroundWrapped:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/draft/ve/data/TextDescription;->backgroundCustomized:Z

    iget-boolean v0, p1, Lcom/draft/ve/data/TextDescription;->backgroundCustomized:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/draft/ve/data/TextDescription;->backgroundRoundCorner:Z

    iget-boolean v0, p1, Lcom/draft/ve/data/TextDescription;->backgroundRoundCorner:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/draft/ve/data/TextDescription;->backgroundRoundRadiusScale:F

    iget v0, p1, Lcom/draft/ve/data/TextDescription;->backgroundRoundRadiusScale:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->backgroundWHCustomized:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/TextDescription;->backgroundWHCustomized:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->backgroundOffsetCustomized:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/TextDescription;->backgroundOffsetCustomized:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/draft/ve/data/TextDescription;->shadow:Z

    iget-boolean v0, p1, Lcom/draft/ve/data/TextDescription;->shadow:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->shadowColor:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/TextDescription;->shadowColor:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/draft/ve/data/TextDescription;->shadowSmoothing:F

    iget v0, p1, Lcom/draft/ve/data/TextDescription;->shadowSmoothing:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->shadowOffset:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/TextDescription;->shadowOffset:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/draft/ve/data/TextDescription;->outline:Z

    iget-boolean v0, p1, Lcom/draft/ve/data/TextDescription;->outline:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/draft/ve/data/TextDescription;->outlineWidth:F

    iget v0, p1, Lcom/draft/ve/data/TextDescription;->outlineWidth:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->outlineColor:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/TextDescription;->outlineColor:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/draft/ve/data/TextDescription;->charSpacing:F

    iget v0, p1, Lcom/draft/ve/data/TextDescription;->charSpacing:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->fontPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/TextDescription;->fontPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->effectPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/TextDescription;->effectPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->shapePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/TextDescription;->shapePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/draft/ve/data/TextDescription;->innerPadding:F

    iget v0, p1, Lcom/draft/ve/data/TextDescription;->innerPadding:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/draft/ve/data/TextDescription;->lineMaxWidth:F

    iget v0, p1, Lcom/draft/ve/data/TextDescription;->lineMaxWidth:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->version:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/TextDescription;->version:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/draft/ve/data/TextDescription;->lineGap:F

    iget v0, p1, Lcom/draft/ve/data/TextDescription;->lineGap:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/draft/ve/data/TextDescription;->useEffectDefaultColor:Z

    iget-boolean v0, p1, Lcom/draft/ve/data/TextDescription;->useEffectDefaultColor:Z

    if-eq v1, v0, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/draft/ve/data/TextDescription;->shapeFlipX:Z

    iget-boolean v0, p1, Lcom/draft/ve/data/TextDescription;->shapeFlipX:Z

    if-eq v1, v0, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/draft/ve/data/TextDescription;->shapeFlipY:Z

    iget-boolean v0, p1, Lcom/draft/ve/data/TextDescription;->shapeFlipY:Z

    if-eq v1, v0, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lcom/draft/ve/data/TextDescription;->typesetting:I

    iget v0, p1, Lcom/draft/ve/data/TextDescription;->typesetting:I

    if-eq v1, v0, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->ktvColor:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/TextDescription;->ktvColor:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->ktvOutlineColor:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/TextDescription;->ktvOutlineColor:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->ktvShadowColor:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/TextDescription;->ktvShadowColor:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/draft/ve/data/TextDescription;->fallbackFontPathList:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/TextDescription;->fallbackFontPathList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v2

    :cond_24
    iget v1, p0, Lcom/draft/ve/data/TextDescription;->boldWidth:F

    iget v0, p1, Lcom/draft/ve/data/TextDescription;->boldWidth:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_25

    return v2

    :cond_25
    iget v1, p0, Lcom/draft/ve/data/TextDescription;->italicDegree:I

    iget v0, p1, Lcom/draft/ve/data/TextDescription;->italicDegree:I

    if-eq v1, v0, :cond_26

    return v2

    :cond_26
    iget-boolean v1, p0, Lcom/draft/ve/data/TextDescription;->underline:Z

    iget-boolean v0, p1, Lcom/draft/ve/data/TextDescription;->underline:Z

    if-eq v1, v0, :cond_27

    return v2

    :cond_27
    iget v1, p0, Lcom/draft/ve/data/TextDescription;->underlineWidth:F

    iget v0, p1, Lcom/draft/ve/data/TextDescription;->underlineWidth:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_28

    return v2

    :cond_28
    iget v1, p0, Lcom/draft/ve/data/TextDescription;->underlineOffset:F

    iget v0, p1, Lcom/draft/ve/data/TextDescription;->underlineOffset:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_29

    return v2

    :cond_29
    return v3
.end method

.method public final getAlignType()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->alignType:I

    return v0
.end method

.method public final getBackground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->background:Z

    return v0
.end method

.method public final getBackgroundColor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundColor:Ljava/util/List;

    return-object v0
.end method

.method public final getBackgroundCustomized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundCustomized:Z

    return v0
.end method

.method public final getBackgroundOffsetCustomized()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundOffsetCustomized:Ljava/util/List;

    return-object v0
.end method

.method public final getBackgroundRoundCorner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundRoundCorner:Z

    return v0
.end method

.method public final getBackgroundRoundRadiusScale()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundRoundRadiusScale:F

    return v0
.end method

.method public final getBackgroundWHCustomized()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundWHCustomized:Ljava/util/List;

    return-object v0
.end method

.method public final getBackgroundWrapped()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundWrapped:Z

    return v0
.end method

.method public final getBoldWidth()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->boldWidth:F

    return v0
.end method

.method public final getCharSpacing()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->charSpacing:F

    return v0
.end method

.method public final getEffectPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->effectPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFallbackFontPathList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->fallbackFontPathList:Ljava/util/List;

    return-object v0
.end method

.method public final getFontPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->fontPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontSize()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->fontSize:I

    return v0
.end method

.method public final getInnerPadding()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->innerPadding:F

    return v0
.end method

.method public final getItalicDegree()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->italicDegree:I

    return v0
.end method

.method public final getKtvColor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->ktvColor:Ljava/util/List;

    return-object v0
.end method

.method public final getKtvOutlineColor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->ktvOutlineColor:Ljava/util/List;

    return-object v0
.end method

.method public final getKtvShadowColor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->ktvShadowColor:Ljava/util/List;

    return-object v0
.end method

.method public final getLineGap()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->lineGap:F

    return v0
.end method

.method public final getLineMaxWidth()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->lineMaxWidth:F

    return v0
.end method

.method public final getOutline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->outline:Z

    return v0
.end method

.method public final getOutlineColor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->outlineColor:Ljava/util/List;

    return-object v0
.end method

.method public final getOutlineWidth()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->outlineWidth:F

    return v0
.end method

.method public final getShadow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->shadow:Z

    return v0
.end method

.method public final getShadowColor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->shadowColor:Ljava/util/List;

    return-object v0
.end method

.method public final getShadowOffset()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->shadowOffset:Ljava/util/List;

    return-object v0
.end method

.method public final getShadowSmoothing()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->shadowSmoothing:F

    return v0
.end method

.method public final getShapeFlipX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->shapeFlipX:Z

    return v0
.end method

.method public final getShapeFlipY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->shapeFlipY:Z

    return v0
.end method

.method public final getShapePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->shapePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextColor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->textColor:Ljava/util/List;

    return-object v0
.end method

.method public final getTypesetting()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->typesetting:I

    return v0
.end method

.method public final getUnderline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->underline:Z

    return v0
.end method

.method public final getUnderlineOffset()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->underlineOffset:F

    return v0
.end method

.method public final getUnderlineWidth()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->underlineWidth:F

    return v0
.end method

.method public final getUseEffectDefaultColor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->useEffectDefaultColor:Z

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->version:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->fontSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->alignType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->textColor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->background:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundColor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundWrapped:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundCustomized:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundRoundCorner:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundRoundRadiusScale:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundWHCustomized:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundOffsetCustomized:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->shadow:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->shadowColor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->shadowSmoothing:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->shadowOffset:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->outline:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->outlineWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->outlineColor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->charSpacing:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->fontPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->effectPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->shapePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->innerPadding:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->lineMaxWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->lineGap:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->useEffectDefaultColor:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->shapeFlipX:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->shapeFlipY:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->typesetting:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->ktvColor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->ktvOutlineColor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->ktvShadowColor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->fallbackFontPathList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->boldWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->italicDegree:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->underline:Z

    if-eqz v0, :cond_0

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->underlineWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->underlineOffset:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_9

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_4
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_5
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextDescription(text="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->fontSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alignType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->alignType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->textColor:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->background:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundColor:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundWrapped="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundWrapped:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundCustomized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundCustomized:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundRoundCorner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundRoundCorner:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundRoundRadiusScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundRoundRadiusScale:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundWHCustomized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundWHCustomized:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundOffsetCustomized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->backgroundOffsetCustomized:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->shadow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shadowColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->shadowColor:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadowSmoothing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->shadowSmoothing:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->shadowOffset:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->outline:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", outlineWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->outlineWidth:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", outlineColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->outlineColor:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", charSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->charSpacing:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->fontPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->effectPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shapePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->shapePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", innerPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->innerPadding:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lineMaxWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->lineMaxWidth:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->version:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lineGap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->lineGap:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", useEffectDefaultColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->useEffectDefaultColor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shapeFlipX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->shapeFlipX:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shapeFlipY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->shapeFlipY:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", typesetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->typesetting:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ktvColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->ktvColor:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ktvOutlineColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->ktvOutlineColor:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ktvShadowColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->ktvShadowColor:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackFontPathList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/TextDescription;->fallbackFontPathList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boldWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->boldWidth:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", italicDegree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->italicDegree:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", underline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/data/TextDescription;->underline:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", underlineWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->underlineWidth:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", underlineOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/TextDescription;->underlineOffset:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
