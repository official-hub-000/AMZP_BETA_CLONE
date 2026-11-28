.class public final Lcom/draft/ve/data/RichTextDescription;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/draft/ve/data/RichTextDescription$$serializer;,
        Lcom/draft/ve/data/RichTextDescription$Companion;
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

.field public static final Companion:Lcom/draft/ve/data/RichTextDescription$Companion;


# instance fields
.field public final autoAdaptDpiEnabled:Z

.field public final bloomColor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final bloomColorCustomized:Z

.field public final bloomDirX:D

.field public final bloomDirY:D

.field public final bloomPath:Ljava/lang/String;

.field public final bloomRange:D

.field public final bloomStrength:D

.field public final boldValue:F

.field public final canvas:Z

.field public final canvasColor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final canvasCustomized:Z

.field public final canvasOffsetCustomized:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final canvasRoundCorner:Z

.field public final canvasRoundRadius:F

.field public final canvasRoundRadiusScale:F

.field public final canvasSplitPadding:F

.field public final canvasSplitThreshold:F

.field public final canvasWHCustomized:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final canvasWrapped:Z

.field public final decorationOffset:F

.field public final decorationWidth:F

.field public final fallbackFontPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final globalAlpha:F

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

.field public final letterSpacing:F

.field public final lineMaxWidth:F

.field public final lineSpacing:F

.field public final oneLineCutOff:Z

.field public final richText:Ljava/lang/String;

.field public final shapeFlipX:Z

.field public final shapeFlipY:Z

.field public final shapePath:Ljava/lang/String;

.field public final typeSettingAlign:I

.field public final typeSettingKind:I

.field public final version:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/draft/ve/data/RichTextDescription$Companion;

    invoke-direct {v0}, Lcom/draft/ve/data/RichTextDescription$Companion;-><init>()V

    sput-object v0, Lcom/draft/ve/data/RichTextDescription;->Companion:Lcom/draft/ve/data/RichTextDescription$Companion;

    const/16 v0, 0x28

    new-array v2, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v0

    const/4 v0, 0x1

    aput-object v4, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v4, v2, v0

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/draft/ve/data/RichTextDescription$Companion$$childSerializers$1;->e:Lcom/draft/ve/data/RichTextDescription$Companion$$childSerializers$1;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v4, v2, v0

    const/4 v0, 0x6

    aput-object v4, v2, v0

    const/4 v0, 0x7

    aput-object v4, v2, v0

    const/16 v0, 0x8

    aput-object v4, v2, v0

    const/16 v0, 0x9

    aput-object v4, v2, v0

    const/16 v0, 0xa

    aput-object v4, v2, v0

    const/16 v0, 0xb

    aput-object v4, v2, v0

    sget-object v0, Lcom/draft/ve/data/RichTextDescription$Companion$$childSerializers$2;->e:Lcom/draft/ve/data/RichTextDescription$Companion$$childSerializers$2;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    sget-object v0, Lcom/draft/ve/data/RichTextDescription$Companion$$childSerializers$3;->e:Lcom/draft/ve/data/RichTextDescription$Companion$$childSerializers$3;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const/16 v0, 0xe

    aput-object v4, v2, v0

    const/16 v0, 0xf

    aput-object v4, v2, v0

    const/16 v0, 0x10

    aput-object v4, v2, v0

    const/16 v0, 0x11

    aput-object v4, v2, v0

    const/16 v0, 0x12

    aput-object v4, v2, v0

    const/16 v0, 0x13

    aput-object v4, v2, v0

    const/16 v0, 0x14

    aput-object v4, v2, v0

    const/16 v0, 0x15

    aput-object v4, v2, v0

    sget-object v0, Lcom/draft/ve/data/RichTextDescription$Companion$$childSerializers$4;->e:Lcom/draft/ve/data/RichTextDescription$Companion$$childSerializers$4;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    const/16 v0, 0x17

    aput-object v4, v2, v0

    const/16 v0, 0x18

    aput-object v4, v2, v0

    const/16 v0, 0x19

    aput-object v4, v2, v0

    const/16 v0, 0x1a

    aput-object v4, v2, v0

    sget-object v0, Lcom/draft/ve/data/RichTextDescription$Companion$$childSerializers$5;->e:Lcom/draft/ve/data/RichTextDescription$Companion$$childSerializers$5;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    sget-object v0, Lcom/draft/ve/data/RichTextDescription$Companion$$childSerializers$6;->e:Lcom/draft/ve/data/RichTextDescription$Companion$$childSerializers$6;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    sget-object v0, Lcom/draft/ve/data/RichTextDescription$Companion$$childSerializers$7;->e:Lcom/draft/ve/data/RichTextDescription$Companion$$childSerializers$7;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    const/16 v0, 0x1e

    aput-object v4, v2, v0

    const/16 v0, 0x1f

    aput-object v4, v2, v0

    const/16 v0, 0x20

    aput-object v4, v2, v0

    const/16 v0, 0x21

    aput-object v4, v2, v0

    sget-object v0, Lcom/draft/ve/data/RichTextDescription$Companion$$childSerializers$8;->e:Lcom/draft/ve/data/RichTextDescription$Companion$$childSerializers$8;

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

    sput-object v2, Lcom/draft/ve/data/RichTextDescription;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 48

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-wide/16 v36, 0x0

    const/16 v45, -0x1

    const/16 v46, 0xff

    move-object/from16 v0, p0

    move v3, v2

    move v4, v2

    move-object v5, v1

    move v6, v2

    move v8, v7

    move v9, v2

    move v10, v7

    move v11, v7

    move v12, v2

    move-object v13, v1

    move-object v14, v1

    move v15, v7

    move/from16 v16, v2

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v25, v1

    move/from16 v26, v2

    move/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move/from16 v32, v2

    move/from16 v33, v7

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-wide/from16 v42, v36

    move/from16 v44, v2

    move-object/from16 v47, v1

    invoke-direct/range {v0 .. v47}, Lcom/draft/ve/data/RichTextDescription;-><init>(Ljava/lang/String;IIZLjava/util/List;ZFFZFFZLjava/util/List;Ljava/util/List;FIFFFFFFLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/String;Ljava/util/List;DDDDZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;IIZLjava/util/List;ZFFZFFZLjava/util/List;Ljava/util/List;FIFFFFFFLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/String;Ljava/util/List;DDDDZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 24

    move/from16 v13, p1

    move-object/from16 v22, p7

    move-object/from16 v23, p3

    move-wide/from16 v4, p40

    move-object/from16 v9, p31

    move-object/from16 v10, p30

    move-object/from16 v7, p37

    move/from16 v17, p24

    move/from16 v18, p20

    move-object/from16 v8, p32

    move/from16 v19, p19

    move-object/from16 v20, p16

    move-object/from16 v16, p15

    move/from16 v15, p13

    move-object/from16 v11, p25

    move/from16 v21, p12

    const/4 v0, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v0, v3

    const/4 v2, 0x2

    move/from16 v12, p2

    if-eqz v0, :cond_0

    new-array v14, v2, [I

    aput v13, v14, v3

    aput v12, v14, v6

    new-array v1, v2, [I

    fill-array-data v1, :array_0

    sget-object v0, Lcom/draft/ve/data/RichTextDescription$$serializer;->a:Lcom/draft/ve/data/RichTextDescription$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/draft/ve/data/RichTextDescription$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {v14, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v13, 0x1

    if-nez v0, :cond_1

    const-string v23, "2"

    :cond_1
    move-object/from16 v0, v23

    iput-object v0, v14, Lcom/draft/ve/data/RichTextDescription;->version:Ljava/lang/String;

    and-int/lit8 v0, v13, 0x2

    if-nez v0, :cond_28

    iput v3, v14, Lcom/draft/ve/data/RichTextDescription;->typeSettingKind:I

    :goto_1
    and-int/lit8 v0, v13, 0x4

    if-nez v0, :cond_27

    iput v3, v14, Lcom/draft/ve/data/RichTextDescription;->typeSettingAlign:I

    :goto_2
    and-int/lit8 v0, v13, 0x8

    if-nez v0, :cond_26

    iput-boolean v3, v14, Lcom/draft/ve/data/RichTextDescription;->canvas:Z

    :goto_3
    and-int/lit8 v0, v13, 0x10

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    :cond_2
    move-object/from16 v0, v22

    iput-object v0, v14, Lcom/draft/ve/data/RichTextDescription;->canvasColor:Ljava/util/List;

    and-int/lit8 v0, v13, 0x20

    if-nez v0, :cond_25

    iput-boolean v6, v14, Lcom/draft/ve/data/RichTextDescription;->canvasRoundCorner:Z

    :goto_4
    and-int/lit8 v0, v13, 0x40

    const/4 v1, 0x0

    if-nez v0, :cond_24

    iput v1, v14, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadius:F

    :goto_5
    and-int/lit16 v0, v13, 0x80

    if-nez v0, :cond_23

    iput v1, v14, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadiusScale:F

    :goto_6
    and-int/lit16 v0, v13, 0x100

    if-nez v0, :cond_22

    iput-boolean v3, v14, Lcom/draft/ve/data/RichTextDescription;->canvasWrapped:Z

    :goto_7
    and-int/lit16 v0, v13, 0x200

    if-nez v0, :cond_3

    const/high16 v21, 0x41200000    # 10.0f

    :cond_3
    move/from16 v0, v21

    iput v0, v14, Lcom/draft/ve/data/RichTextDescription;->canvasSplitThreshold:F

    and-int/lit16 v0, v13, 0x400

    if-nez v0, :cond_4

    const v15, 0x3dcccccd    # 0.1f

    :cond_4
    iput v15, v14, Lcom/draft/ve/data/RichTextDescription;->canvasSplitPadding:F

    and-int/lit16 v0, v13, 0x800

    if-nez v0, :cond_21

    iput-boolean v6, v14, Lcom/draft/ve/data/RichTextDescription;->canvasCustomized:Z

    :goto_8
    and-int/lit16 v0, v13, 0x1000

    const/high16 v15, 0x3f800000    # 1.0f

    if-nez v0, :cond_5

    new-array v0, v2, [Ljava/lang/Float;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v0, v3

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    :cond_5
    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/draft/ve/data/RichTextDescription;->canvasWHCustomized:Ljava/util/List;

    and-int/lit16 v0, v13, 0x2000

    if-nez v0, :cond_6

    new-array v2, v2, [Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    :cond_6
    move-object/from16 v0, v20

    iput-object v0, v14, Lcom/draft/ve/data/RichTextDescription;->canvasOffsetCustomized:Ljava/util/List;

    and-int/lit16 v0, v13, 0x4000

    if-nez v0, :cond_20

    iput v1, v14, Lcom/draft/ve/data/RichTextDescription;->boldValue:F

    :goto_9
    const v0, 0x8000

    and-int/2addr v0, v13

    if-nez v0, :cond_1f

    iput v3, v14, Lcom/draft/ve/data/RichTextDescription;->italicDegree:I

    :goto_a
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-nez v0, :cond_7

    const v19, 0x3d4ccccd    # 0.05f

    :cond_7
    move/from16 v0, v19

    iput v0, v14, Lcom/draft/ve/data/RichTextDescription;->decorationWidth:F

    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-nez v0, :cond_8

    const v18, 0x3e6147ae    # 0.22f

    :cond_8
    move/from16 v0, v18

    iput v0, v14, Lcom/draft/ve/data/RichTextDescription;->decorationOffset:F

    const/high16 v0, 0x40000

    and-int/2addr v0, v13

    if-nez v0, :cond_1e

    iput v1, v14, Lcom/draft/ve/data/RichTextDescription;->lineSpacing:F

    :goto_b
    const/high16 v0, 0x80000

    and-int/2addr v0, v13

    if-nez v0, :cond_1d

    iput v1, v14, Lcom/draft/ve/data/RichTextDescription;->letterSpacing:F

    :goto_c
    const/high16 v0, 0x100000

    and-int/2addr v0, v13

    if-nez v0, :cond_1c

    iput v1, v14, Lcom/draft/ve/data/RichTextDescription;->innerPadding:F

    :goto_d
    const/high16 v0, 0x200000

    and-int/2addr v0, v13

    if-nez v0, :cond_9

    const/high16 v17, -0x40800000    # -1.0f

    :cond_9
    move/from16 v0, v17

    iput v0, v14, Lcom/draft/ve/data/RichTextDescription;->lineMaxWidth:F

    const/high16 v0, 0x400000

    and-int/2addr v0, v13

    if-nez v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_a
    iput-object v11, v14, Lcom/draft/ve/data/RichTextDescription;->fallbackFontPathList:Ljava/util/List;

    const/high16 v0, 0x800000

    and-int/2addr v0, v13

    if-nez v0, :cond_1b

    iput-boolean v3, v14, Lcom/draft/ve/data/RichTextDescription;->oneLineCutOff:Z

    :goto_e
    const/high16 v0, 0x1000000

    and-int/2addr v0, v13

    const-string v1, ""

    if-nez v0, :cond_1a

    iput-object v1, v14, Lcom/draft/ve/data/RichTextDescription;->shapePath:Ljava/lang/String;

    :goto_f
    const/high16 v0, 0x2000000

    and-int/2addr v0, v13

    if-nez v0, :cond_19

    iput-boolean v3, v14, Lcom/draft/ve/data/RichTextDescription;->shapeFlipX:Z

    :goto_10
    const/high16 v0, 0x4000000

    and-int/2addr v0, v13

    if-nez v0, :cond_18

    iput-boolean v3, v14, Lcom/draft/ve/data/RichTextDescription;->shapeFlipY:Z

    :goto_11
    const/high16 v0, 0x8000000

    and-int/2addr v0, v13

    if-nez v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_b
    iput-object v10, v14, Lcom/draft/ve/data/RichTextDescription;->ktvColor:Ljava/util/List;

    const/high16 v0, 0x10000000

    and-int/2addr v0, v13

    if-nez v0, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_c
    iput-object v9, v14, Lcom/draft/ve/data/RichTextDescription;->ktvOutlineColor:Ljava/util/List;

    const/high16 v0, 0x20000000

    and-int/2addr v0, v13

    if-nez v0, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_d
    iput-object v8, v14, Lcom/draft/ve/data/RichTextDescription;->ktvShadowColor:Ljava/util/List;

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v13

    if-nez v0, :cond_17

    iput-object v1, v14, Lcom/draft/ve/data/RichTextDescription;->richText:Ljava/lang/String;

    :goto_12
    const/high16 v0, -0x80000000

    and-int/2addr v13, v0

    if-nez v13, :cond_16

    iput-boolean v3, v14, Lcom/draft/ve/data/RichTextDescription;->autoAdaptDpiEnabled:Z

    :goto_13
    and-int/lit8 v0, v12, 0x1

    if-nez v0, :cond_15

    iput v15, v14, Lcom/draft/ve/data/RichTextDescription;->globalAlpha:F

    :goto_14
    and-int/lit8 v0, v12, 0x2

    if-nez v0, :cond_14

    iput-object v1, v14, Lcom/draft/ve/data/RichTextDescription;->bloomPath:Ljava/lang/String;

    :goto_15
    and-int/lit8 v0, v12, 0x4

    if-nez v0, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_e
    iput-object v7, v14, Lcom/draft/ve/data/RichTextDescription;->bloomColor:Ljava/util/List;

    and-int/lit8 v0, v12, 0x8

    const-wide/16 v1, 0x0

    if-nez v0, :cond_13

    iput-wide v1, v14, Lcom/draft/ve/data/RichTextDescription;->bloomStrength:D

    :goto_16
    and-int/lit8 v0, v12, 0x10

    if-nez v0, :cond_f

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :cond_f
    iput-wide v4, v14, Lcom/draft/ve/data/RichTextDescription;->bloomRange:D

    and-int/lit8 v0, v12, 0x20

    if-nez v0, :cond_12

    iput-wide v1, v14, Lcom/draft/ve/data/RichTextDescription;->bloomDirX:D

    :goto_17
    and-int/lit8 v0, v12, 0x40

    if-nez v0, :cond_11

    :goto_18
    iput-wide v1, v14, Lcom/draft/ve/data/RichTextDescription;->bloomDirY:D

    and-int/lit16 v0, v12, 0x80

    if-nez v0, :cond_10

    iput-boolean v3, v14, Lcom/draft/ve/data/RichTextDescription;->bloomColorCustomized:Z

    :goto_19
    return-void

    :cond_10
    move/from16 v0, p46

    iput-boolean v0, v14, Lcom/draft/ve/data/RichTextDescription;->bloomColorCustomized:Z

    goto :goto_19

    :cond_11
    move-wide/from16 v1, p44

    goto :goto_18

    :cond_12
    move-wide/from16 v4, p42

    iput-wide v4, v14, Lcom/draft/ve/data/RichTextDescription;->bloomDirX:D

    goto :goto_17

    :cond_13
    move-wide/from16 v6, p38

    iput-wide v6, v14, Lcom/draft/ve/data/RichTextDescription;->bloomStrength:D

    goto :goto_16

    :cond_14
    move-object/from16 v0, p36

    iput-object v0, v14, Lcom/draft/ve/data/RichTextDescription;->bloomPath:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move/from16 v0, p35

    iput v0, v14, Lcom/draft/ve/data/RichTextDescription;->globalAlpha:F

    goto :goto_14

    :cond_16
    move/from16 v0, p34

    iput-boolean v0, v14, Lcom/draft/ve/data/RichTextDescription;->autoAdaptDpiEnabled:Z

    goto :goto_13

    :cond_17
    move-object/from16 v0, p33

    iput-object v0, v14, Lcom/draft/ve/data/RichTextDescription;->richText:Ljava/lang/String;

    goto :goto_12

    :cond_18
    move/from16 v0, p29

    iput-boolean v0, v14, Lcom/draft/ve/data/RichTextDescription;->shapeFlipY:Z

    goto/16 :goto_11

    :cond_19
    move/from16 v0, p28

    iput-boolean v0, v14, Lcom/draft/ve/data/RichTextDescription;->shapeFlipX:Z

    goto/16 :goto_10

    :cond_1a
    move-object/from16 v0, p27

    iput-object v0, v14, Lcom/draft/ve/data/RichTextDescription;->shapePath:Ljava/lang/String;

    goto/16 :goto_f

    :cond_1b
    move/from16 v0, p26

    iput-boolean v0, v14, Lcom/draft/ve/data/RichTextDescription;->oneLineCutOff:Z

    goto/16 :goto_e

    :cond_1c
    move/from16 v0, p23

    iput v0, v14, Lcom/draft/ve/data/RichTextDescription;->innerPadding:F

    goto/16 :goto_d

    :cond_1d
    move/from16 v0, p22

    iput v0, v14, Lcom/draft/ve/data/RichTextDescription;->letterSpacing:F

    goto/16 :goto_c

    :cond_1e
    move/from16 v0, p21

    iput v0, v14, Lcom/draft/ve/data/RichTextDescription;->lineSpacing:F

    goto/16 :goto_b

    :cond_1f
    move/from16 v0, p18

    iput v0, v14, Lcom/draft/ve/data/RichTextDescription;->italicDegree:I

    goto/16 :goto_a

    :cond_20
    move/from16 v0, p17

    iput v0, v14, Lcom/draft/ve/data/RichTextDescription;->boldValue:F

    goto/16 :goto_9

    :cond_21
    move/from16 v0, p14

    iput-boolean v0, v14, Lcom/draft/ve/data/RichTextDescription;->canvasCustomized:Z

    goto/16 :goto_8

    :cond_22
    move/from16 v0, p11

    iput-boolean v0, v14, Lcom/draft/ve/data/RichTextDescription;->canvasWrapped:Z

    goto/16 :goto_7

    :cond_23
    move/from16 v0, p10

    iput v0, v14, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadiusScale:F

    goto/16 :goto_6

    :cond_24
    move/from16 v0, p9

    iput v0, v14, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadius:F

    goto/16 :goto_5

    :cond_25
    move/from16 v0, p8

    iput-boolean v0, v14, Lcom/draft/ve/data/RichTextDescription;->canvasRoundCorner:Z

    goto/16 :goto_4

    :cond_26
    move/from16 v0, p6

    iput-boolean v0, v14, Lcom/draft/ve/data/RichTextDescription;->canvas:Z

    goto/16 :goto_3

    :cond_27
    move/from16 v0, p5

    iput v0, v14, Lcom/draft/ve/data/RichTextDescription;->typeSettingAlign:I

    goto/16 :goto_2

    :cond_28
    move/from16 v0, p4

    iput v0, v14, Lcom/draft/ve/data/RichTextDescription;->typeSettingKind:I

    goto/16 :goto_1

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;IIZLjava/util/List;ZFFZFFZLjava/util/List;Ljava/util/List;FIFFFFFFLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/String;Ljava/util/List;DDDDZ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;ZFFZFFZ",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;FIFFFFFF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "ZF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;DDDDZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p13

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p14

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p23

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p25

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p28

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p29

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p30

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p31

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p34

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/draft/ve/data/RichTextDescription;->version:Ljava/lang/String;

    iput p2, p0, Lcom/draft/ve/data/RichTextDescription;->typeSettingKind:I

    iput p3, p0, Lcom/draft/ve/data/RichTextDescription;->typeSettingAlign:I

    move/from16 v0, p4

    iput-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvas:Z

    iput-object v11, p0, Lcom/draft/ve/data/RichTextDescription;->canvasColor:Ljava/util/List;

    move/from16 v0, p6

    iput-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundCorner:Z

    move/from16 v0, p7

    iput v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadius:F

    move/from16 v0, p8

    iput v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadiusScale:F

    move/from16 v0, p9

    iput-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasWrapped:Z

    move/from16 v0, p10

    iput v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasSplitThreshold:F

    move/from16 v0, p11

    iput v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasSplitPadding:F

    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasCustomized:Z

    iput-object v10, p0, Lcom/draft/ve/data/RichTextDescription;->canvasWHCustomized:Ljava/util/List;

    iput-object v9, p0, Lcom/draft/ve/data/RichTextDescription;->canvasOffsetCustomized:Ljava/util/List;

    move/from16 v0, p15

    iput v0, p0, Lcom/draft/ve/data/RichTextDescription;->boldValue:F

    move/from16 v0, p16

    iput v0, p0, Lcom/draft/ve/data/RichTextDescription;->italicDegree:I

    move/from16 v0, p17

    iput v0, p0, Lcom/draft/ve/data/RichTextDescription;->decorationWidth:F

    move/from16 v0, p18

    iput v0, p0, Lcom/draft/ve/data/RichTextDescription;->decorationOffset:F

    move/from16 v0, p19

    iput v0, p0, Lcom/draft/ve/data/RichTextDescription;->lineSpacing:F

    move/from16 v0, p20

    iput v0, p0, Lcom/draft/ve/data/RichTextDescription;->letterSpacing:F

    move/from16 v0, p21

    iput v0, p0, Lcom/draft/ve/data/RichTextDescription;->innerPadding:F

    move/from16 v0, p22

    iput v0, p0, Lcom/draft/ve/data/RichTextDescription;->lineMaxWidth:F

    iput-object v8, p0, Lcom/draft/ve/data/RichTextDescription;->fallbackFontPathList:Ljava/util/List;

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->oneLineCutOff:Z

    iput-object v7, p0, Lcom/draft/ve/data/RichTextDescription;->shapePath:Ljava/lang/String;

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->shapeFlipX:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->shapeFlipY:Z

    iput-object v6, p0, Lcom/draft/ve/data/RichTextDescription;->ktvColor:Ljava/util/List;

    iput-object v5, p0, Lcom/draft/ve/data/RichTextDescription;->ktvOutlineColor:Ljava/util/List;

    iput-object v4, p0, Lcom/draft/ve/data/RichTextDescription;->ktvShadowColor:Ljava/util/List;

    iput-object v3, p0, Lcom/draft/ve/data/RichTextDescription;->richText:Ljava/lang/String;

    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->autoAdaptDpiEnabled:Z

    move/from16 v0, p33

    iput v0, p0, Lcom/draft/ve/data/RichTextDescription;->globalAlpha:F

    iput-object v2, p0, Lcom/draft/ve/data/RichTextDescription;->bloomPath:Ljava/lang/String;

    iput-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->bloomColor:Ljava/util/List;

    move-wide/from16 v0, p36

    iput-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomStrength:D

    move-wide/from16 v0, p38

    iput-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomRange:D

    move-wide/from16 v0, p40

    iput-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomDirX:D

    move-wide/from16 v0, p42

    iput-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomDirY:D

    move/from16 v0, p44

    iput-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomColorCustomized:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIZLjava/util/List;ZFFZFFZLjava/util/List;Ljava/util/List;FIFFFFFFLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/String;Ljava/util/List;DDDDZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 49

    move-wide/from16 v44, p40

    move-wide/from16 v42, p38

    move-wide/from16 v40, p36

    move-object/from16 v39, p35

    move/from16 v36, p32

    move/from16 v0, p45

    move-object/from16 v35, p31

    move-object/from16 v34, p30

    move/from16 v16, p12

    move/from16 v15, p11

    move/from16 v14, p10

    move/from16 v13, p9

    move/from16 v12, p8

    move/from16 v11, p7

    move/from16 v10, p6

    move-object/from16 v9, p5

    move/from16 v8, p4

    move/from16 v7, p3

    move/from16 v26, p22

    move/from16 v6, p2

    move-object/from16 v5, p1

    move-object/from16 v18, p14

    move/from16 v19, p15

    move/from16 v20, p16

    move/from16 v21, p17

    move/from16 v22, p18

    move/from16 v23, p19

    move/from16 v24, p20

    move-object/from16 v17, p13

    move/from16 v25, p21

    move-object/from16 v27, p23

    move/from16 v28, p24

    move-object/from16 v29, p25

    move/from16 v30, p26

    move/from16 v31, p27

    move-object/from16 v32, p28

    move-object/from16 v33, p29

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v5, "2"

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v10, 0x1

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v11, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v13, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/high16 v14, 0x41200000    # 10.0f

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const v15, 0x3dcccccd    # 0.1f

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 v16, 0x1

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    const/high16 v37, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    if-eqz v1, :cond_27

    new-array v1, v2, [Ljava/lang/Float;

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v48, 0x0

    aput-object v3, v1, v48

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    :goto_0
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    new-array v1, v2, [Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v48

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/16 v19, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v20, 0x0

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const v21, 0x3d4ccccd    # 0.05f

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const v22, 0x3e6147ae    # 0.22f

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v23, 0x0

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v24, 0x0

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v25, 0x0

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/high16 v26, -0x40800000    # -1.0f

    :cond_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v27

    :cond_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v28, 0x0

    :cond_16
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    const-string v38, ""

    if-eqz v1, :cond_17

    move-object/from16 v29, v38

    :cond_17
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v30, 0x0

    :cond_18
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 v31, 0x0

    :cond_19
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v32

    :cond_1a
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v33

    :cond_1b
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v34

    :cond_1c
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    move-object/from16 v35, v38

    :cond_1d
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1e

    const/16 v36, 0x0

    :cond_1e
    move/from16 v0, p46

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_26

    :goto_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_25

    :goto_2
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v39

    :cond_1f
    and-int/lit8 v1, v0, 0x8

    const-wide/16 v46, 0x0

    if-eqz v1, :cond_20

    const-wide/16 v40, 0x0

    :cond_20
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_21

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    :cond_21
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_22

    const-wide/16 v44, 0x0

    :cond_22
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_24

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_23

    :goto_4
    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v48}, Lcom/draft/ve/data/RichTextDescription;-><init>(Ljava/lang/String;IIZLjava/util/List;ZFFZFFZLjava/util/List;Ljava/util/List;FIFFFFFFLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/String;Ljava/util/List;DDDDZ)V

    return-void

    :cond_23
    move/from16 v48, p44

    goto :goto_4

    :cond_24
    move-wide/from16 v46, p42

    goto :goto_3

    :cond_25
    move-object/from16 v38, p34

    goto :goto_2

    :cond_26
    move/from16 v37, p33

    goto :goto_1

    :cond_27
    const/16 v48, 0x0

    const/4 v4, 0x1

    goto/16 :goto_0
.end method

.method public static synthetic copy$default(Lcom/draft/ve/data/RichTextDescription;Ljava/lang/String;IIZLjava/util/List;ZFFZFFZLjava/util/List;Ljava/util/List;FIFFFFFFLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/String;Ljava/util/List;DDDDZIILjava/lang/Object;)Lcom/draft/ve/data/RichTextDescription;
    .locals 60

    move-object/from16 v46, p14

    move-object/from16 v59, p1

    move/from16 v58, p2

    move/from16 v57, p3

    move/from16 v56, p4

    move-object/from16 v55, p5

    move/from16 v54, p6

    move/from16 v48, p12

    move/from16 v53, p7

    move/from16 v52, p8

    move-object/from16 v47, p13

    move/from16 v51, p9

    move/from16 v50, p10

    move/from16 v49, p11

    move-wide/from16 v8, p42

    move-wide/from16 v5, p36

    move-object/from16 v36, p35

    move/from16 v11, p32

    move-object/from16 v12, p31

    move-object/from16 v13, p30

    move-wide/from16 v3, p38

    move-object/from16 v30, p29

    move/from16 v45, p44

    move-object/from16 v29, p28

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v10, p33

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v14, p45

    move/from16 v22, p21

    move/from16 v23, p22

    move-wide/from16 v1, p40

    move-object/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v7, p34

    move/from16 v27, p26

    move/from16 v28, p27

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/draft/ve/data/RichTextDescription;->version:Ljava/lang/String;

    move-object/from16 v59, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget v0, v15, Lcom/draft/ve/data/RichTextDescription;->typeSettingKind:I

    move/from16 v58, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget v0, v15, Lcom/draft/ve/data/RichTextDescription;->typeSettingAlign:I

    move/from16 v57, v0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, v15, Lcom/draft/ve/data/RichTextDescription;->canvas:Z

    move/from16 v56, v0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/draft/ve/data/RichTextDescription;->canvasColor:Ljava/util/List;

    move-object/from16 v55, v0

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget-boolean v0, v15, Lcom/draft/ve/data/RichTextDescription;->canvasRoundCorner:Z

    move/from16 v54, v0

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget v0, v15, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadius:F

    move/from16 v53, v0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget v0, v15, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadiusScale:F

    move/from16 v52, v0

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget-boolean v0, v15, Lcom/draft/ve/data/RichTextDescription;->canvasWrapped:Z

    move/from16 v51, v0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget v0, v15, Lcom/draft/ve/data/RichTextDescription;->canvasSplitThreshold:F

    move/from16 v50, v0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget v0, v15, Lcom/draft/ve/data/RichTextDescription;->canvasSplitPadding:F

    move/from16 v49, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-boolean v0, v15, Lcom/draft/ve/data/RichTextDescription;->canvasCustomized:Z

    move/from16 v48, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, Lcom/draft/ve/data/RichTextDescription;->canvasWHCustomized:Ljava/util/List;

    move-object/from16 v47, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/draft/ve/data/RichTextDescription;->canvasOffsetCustomized:Ljava/util/List;

    move-object/from16 v46, v0

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget v0, v15, Lcom/draft/ve/data/RichTextDescription;->boldValue:F

    move/from16 v16, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget v0, v15, Lcom/draft/ve/data/RichTextDescription;->italicDegree:I

    move/from16 v17, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget v0, v15, Lcom/draft/ve/data/RichTextDescription;->decorationWidth:F

    move/from16 v18, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget v0, v15, Lcom/draft/ve/data/RichTextDescription;->decorationOffset:F

    move/from16 v19, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget v0, v15, Lcom/draft/ve/data/RichTextDescription;->lineSpacing:F

    move/from16 v20, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget v0, v15, Lcom/draft/ve/data/RichTextDescription;->letterSpacing:F

    move/from16 v21, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    iget v0, v15, Lcom/draft/ve/data/RichTextDescription;->innerPadding:F

    move/from16 v22, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_15

    iget v0, v15, Lcom/draft/ve/data/RichTextDescription;->lineMaxWidth:F

    move/from16 v23, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_16

    iget-object v0, v15, Lcom/draft/ve/data/RichTextDescription;->fallbackFontPathList:Ljava/util/List;

    move-object/from16 v24, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_17

    iget-boolean v0, v15, Lcom/draft/ve/data/RichTextDescription;->oneLineCutOff:Z

    move/from16 v25, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_18

    iget-object v0, v15, Lcom/draft/ve/data/RichTextDescription;->shapePath:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_19

    iget-boolean v0, v15, Lcom/draft/ve/data/RichTextDescription;->shapeFlipX:Z

    move/from16 v27, v0

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1a

    iget-boolean v0, v15, Lcom/draft/ve/data/RichTextDescription;->shapeFlipY:Z

    move/from16 v28, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1b

    iget-object v0, v15, Lcom/draft/ve/data/RichTextDescription;->ktvColor:Ljava/util/List;

    move-object/from16 v29, v0

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1c

    iget-object v0, v15, Lcom/draft/ve/data/RichTextDescription;->ktvOutlineColor:Ljava/util/List;

    move-object/from16 v30, v0

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1d

    iget-object v13, v15, Lcom/draft/ve/data/RichTextDescription;->ktvShadowColor:Ljava/util/List;

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v14

    if-eqz v0, :cond_1e

    iget-object v12, v15, Lcom/draft/ve/data/RichTextDescription;->richText:Ljava/lang/String;

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v14, v0

    if-eqz v14, :cond_1f

    iget-boolean v11, v15, Lcom/draft/ve/data/RichTextDescription;->autoAdaptDpiEnabled:Z

    :cond_1f
    move/from16 v14, p46

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_20

    iget v10, v15, Lcom/draft/ve/data/RichTextDescription;->globalAlpha:F

    :cond_20
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_21

    iget-object v7, v15, Lcom/draft/ve/data/RichTextDescription;->bloomPath:Ljava/lang/String;

    :cond_21
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_22

    iget-object v0, v15, Lcom/draft/ve/data/RichTextDescription;->bloomColor:Ljava/util/List;

    move-object/from16 v36, v0

    :cond_22
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_23

    iget-wide v5, v15, Lcom/draft/ve/data/RichTextDescription;->bloomStrength:D

    :cond_23
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_24

    iget-wide v3, v15, Lcom/draft/ve/data/RichTextDescription;->bloomRange:D

    :cond_24
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_25

    iget-wide v1, v15, Lcom/draft/ve/data/RichTextDescription;->bloomDirX:D

    :cond_25
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_26

    iget-wide v8, v15, Lcom/draft/ve/data/RichTextDescription;->bloomDirY:D

    :cond_26
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_27

    iget-boolean v0, v15, Lcom/draft/ve/data/RichTextDescription;->bloomColorCustomized:Z

    move/from16 v45, v0

    :cond_27
    move/from16 v16, v16

    move/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v19

    move/from16 v20, v20

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move-object/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move/from16 v33, v11

    move/from16 v34, v10

    move-object/from16 v35, v7

    move-object/from16 v36, v36

    move-wide/from16 v37, v5

    move-wide/from16 v39, v3

    move-wide/from16 v41, v1

    move-wide/from16 v43, v8

    move/from16 v45, v45

    move-object v1, v15

    move-object/from16 v2, v59

    move/from16 v3, v58

    move/from16 v4, v57

    move/from16 v5, v56

    move-object/from16 v6, v55

    move/from16 v7, v54

    move/from16 v8, v53

    move/from16 v9, v52

    move/from16 v10, v51

    move/from16 v11, v50

    move/from16 v12, v49

    move/from16 v13, v48

    move-object/from16 v14, v47

    move-object/from16 v15, v46

    invoke-virtual/range {v1 .. v45}, Lcom/draft/ve/data/RichTextDescription;->copy(Ljava/lang/String;IIZLjava/util/List;ZFFZFFZLjava/util/List;Ljava/util/List;FIFFFFFFLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/String;Ljava/util/List;DDDDZ)Lcom/draft/ve/data/RichTextDescription;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$draft_release(Lcom/draft/ve/data/RichTextDescription;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10

    sget-object v9, Lcom/draft/ve/data/RichTextDescription;->$childSerializers:[Lkotlin/Lazy;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4f

    :goto_0
    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->version:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4e

    :goto_1
    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->typeSettingKind:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v4, 0x2

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4d

    :goto_2
    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->typeSettingAlign:I

    invoke-interface {p1, p2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4c

    :goto_3
    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvas:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v5, 0x4

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4b

    :goto_4
    aget-object v0, v9, v5

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasColor:Ljava/util/List;

    invoke-interface {p1, p2, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4a

    :goto_5
    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundCorner:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_49

    :goto_6
    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadius:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_6
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_48

    :goto_7
    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadiusScale:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_7
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_47

    :goto_8
    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasWrapped:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    const/16 v6, 0x9

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_46

    :goto_9
    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasSplitThreshold:F

    invoke-interface {p1, p2, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_9
    const/16 v6, 0xa

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_45

    :goto_a
    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasSplitPadding:F

    invoke-interface {p1, p2, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_a
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_44

    :goto_b
    const/16 v1, 0xb

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasCustomized:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/16 v8, 0xc

    invoke-interface {p1, p2, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_43

    :goto_c
    aget-object v0, v9, v8

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasWHCustomized:Ljava/util/List;

    invoke-interface {p1, p2, v8, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_c
    const/16 v8, 0xd

    invoke-interface {p1, p2, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_d
    aget-object v0, v9, v8

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasOffsetCustomized:Ljava/util/List;

    invoke-interface {p1, p2, v8, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_d
    const/16 v0, 0xe

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_41

    :goto_e
    const/16 v1, 0xe

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->boldValue:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_e
    const/16 v0, 0xf

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_f
    const/16 v1, 0xf

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->italicDegree:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_f
    const/16 v0, 0x10

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_10
    const/16 v1, 0x10

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->decorationWidth:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_10
    const/16 v0, 0x11

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3e

    :goto_11
    const/16 v1, 0x11

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->decorationOffset:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_11
    const/16 v0, 0x12

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_12
    const/16 v1, 0x12

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->lineSpacing:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_12
    const/16 v0, 0x13

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_13
    const/16 v1, 0x13

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->letterSpacing:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_13
    const/16 v0, 0x14

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3b

    :goto_14
    const/16 v1, 0x14

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->innerPadding:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_14
    const/16 v0, 0x15

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_15
    const/16 v1, 0x15

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->lineMaxWidth:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_15
    const/16 v2, 0x16

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_39

    :goto_16
    aget-object v0, v9, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->fallbackFontPathList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_16
    const/16 v0, 0x17

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_17
    const/16 v1, 0x17

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->oneLineCutOff:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    const/16 v0, 0x18

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_37

    :goto_18
    const/16 v1, 0x18

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->shapePath:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_18
    const/16 v0, 0x19

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_19
    const/16 v1, 0x19

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->shapeFlipX:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_19
    const/16 v0, 0x1a

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_35

    :goto_1a
    const/16 v1, 0x1a

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->shapeFlipY:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1a
    const/16 v3, 0x1b

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_1b
    aget-object v0, v9, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->ktvColor:Ljava/util/List;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1b
    const/16 v3, 0x1c

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_1c
    aget-object v0, v9, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->ktvOutlineColor:Ljava/util/List;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1c
    const/16 v3, 0x1d

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_1d
    aget-object v0, v9, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->ktvShadowColor:Ljava/util/List;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0x1e

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_1e
    const/16 v1, 0x1e

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->richText:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1e
    const/16 v0, 0x1f

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_1f
    const/16 v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->autoAdaptDpiEnabled:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1f
    const/16 v0, 0x20

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_20
    const/16 v1, 0x20

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->globalAlpha:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_20
    const/16 v0, 0x21

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_21
    const/16 v1, 0x21

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomPath:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_21
    const/16 v2, 0x22

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_22
    aget-object v0, v9, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomColor:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_22
    const/16 v0, 0x23

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2c

    :goto_23
    const/16 v4, 0x23

    iget-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomStrength:D

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_23
    const/16 v0, 0x24

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_24
    const/16 v4, 0x24

    iget-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomRange:D

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_24
    const/16 v0, 0x25

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_25
    const/16 v4, 0x25

    iget-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomDirX:D

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_25
    const/16 v0, 0x26

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_26
    const/16 v2, 0x26

    iget-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomDirY:D

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_26
    const/16 v0, 0x27

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_27
    const/16 v1, 0x27

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomColorCustomized:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_27
    return-void

    :cond_28
    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomColorCustomized:Z

    if-eqz v0, :cond_27

    goto :goto_27

    :cond_29
    iget-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomDirY:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_26

    :cond_2a
    iget-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomDirX:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_25

    :cond_2b
    iget-wide v4, p0, Lcom/draft/ve/data/RichTextDescription;->bloomRange:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_24

    :cond_2c
    iget-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomStrength:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_23

    :cond_2d
    iget-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->bloomColor:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_22

    :cond_2e
    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomPath:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_21

    :cond_2f
    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->globalAlpha:F

    invoke-static {v0, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_20

    :cond_30
    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->autoAdaptDpiEnabled:Z

    if-eqz v0, :cond_1f

    goto/16 :goto_1f

    :cond_31
    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->richText:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_1e

    :cond_32
    iget-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->ktvShadowColor:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_1d

    :cond_33
    iget-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->ktvOutlineColor:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_1c

    :cond_34
    iget-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->ktvColor:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_1b

    :cond_35
    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->shapeFlipY:Z

    if-eqz v0, :cond_1a

    goto/16 :goto_1a

    :cond_36
    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->shapeFlipX:Z

    if-eqz v0, :cond_19

    goto/16 :goto_19

    :cond_37
    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->shapePath:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_18

    :cond_38
    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->oneLineCutOff:Z

    if-eqz v0, :cond_17

    goto/16 :goto_17

    :cond_39
    iget-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->fallbackFontPathList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_16

    :cond_3a
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->lineMaxWidth:F

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_15

    :cond_3b
    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->innerPadding:F

    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_14

    :cond_3c
    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->letterSpacing:F

    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_13

    :cond_3d
    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->lineSpacing:F

    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_12

    :cond_3e
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->decorationOffset:F

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_11

    :cond_3f
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->decorationWidth:F

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_10

    :cond_40
    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->italicDegree:I

    if-eqz v0, :cond_f

    goto/16 :goto_f

    :cond_41
    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->boldValue:F

    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_e

    :cond_42
    iget-object v6, p0, Lcom/draft/ve/data/RichTextDescription;->canvasOffsetCustomized:Ljava/util/List;

    new-array v1, v4, [Ljava/lang/Float;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_d

    :cond_43
    iget-object v6, p0, Lcom/draft/ve/data/RichTextDescription;->canvasWHCustomized:Ljava/util/List;

    new-array v1, v4, [Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_c

    :cond_44
    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasCustomized:Z

    if-eq v0, v2, :cond_b

    goto/16 :goto_b

    :cond_45
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->canvasSplitPadding:F

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_a

    :cond_46
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->canvasSplitThreshold:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_9

    :cond_47
    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasWrapped:Z

    if-eqz v0, :cond_8

    goto/16 :goto_8

    :cond_48
    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadiusScale:F

    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_7

    :cond_49
    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadius:F

    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_4a
    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundCorner:Z

    if-eq v0, v2, :cond_5

    goto/16 :goto_5

    :cond_4b
    iget-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->canvasColor:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_4c
    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvas:Z

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_4d
    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->typeSettingAlign:I

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_4e
    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->typeSettingKind:I

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_4f
    iget-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->version:Ljava/lang/String;

    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IIZLjava/util/List;ZFFZFFZLjava/util/List;Ljava/util/List;FIFFFFFFLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/String;Ljava/util/List;DDDDZ)Lcom/draft/ve/data/RichTextDescription;
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;ZFFZFFZ",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;FIFFFFFF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "ZF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;DDDDZ)",
            "Lcom/draft/ve/data/RichTextDescription;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p13

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p14

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p23

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p25

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p28

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p29

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p30

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p31

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p34

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/draft/ve/data/RichTextDescription;

    move/from16 v39, p27

    move/from16 v38, p26

    move/from16 v36, p24

    move/from16 v34, p22

    move/from16 v33, p21

    move/from16 v32, p20

    move/from16 v31, p19

    move-wide/from16 v54, p42

    move/from16 v44, p32

    move/from16 v15, p3

    move/from16 v45, p33

    move/from16 v16, p4

    move/from16 v18, p6

    move-wide/from16 v48, p36

    move/from16 v19, p7

    move/from16 v24, p12

    move-wide/from16 v50, p38

    move/from16 v21, p9

    move-wide/from16 v52, p40

    move/from16 v23, p11

    move/from16 v14, p2

    move/from16 v56, p44

    move/from16 v27, p15

    move/from16 v22, p10

    move/from16 v20, p8

    move/from16 v28, p16

    move/from16 v29, p17

    move/from16 v30, p18

    move-object/from16 v35, v8

    move-object/from16 v37, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v46, v2

    move-object/from16 v47, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v56}, Lcom/draft/ve/data/RichTextDescription;-><init>(Ljava/lang/String;IIZLjava/util/List;ZFFZFFZLjava/util/List;Ljava/util/List;FIFFFFFFLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/String;Ljava/util/List;DDDDZ)V

    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/draft/ve/data/RichTextDescription;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/draft/ve/data/RichTextDescription;

    iget-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->version:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/RichTextDescription;->version:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->typeSettingKind:I

    iget v0, p1, Lcom/draft/ve/data/RichTextDescription;->typeSettingKind:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->typeSettingAlign:I

    iget v0, p1, Lcom/draft/ve/data/RichTextDescription;->typeSettingAlign:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, Lcom/draft/ve/data/RichTextDescription;->canvas:Z

    iget-boolean v0, p1, Lcom/draft/ve/data/RichTextDescription;->canvas:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->canvasColor:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/RichTextDescription;->canvasColor:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-boolean v1, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundCorner:Z

    iget-boolean v0, p1, Lcom/draft/ve/data/RichTextDescription;->canvasRoundCorner:Z

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadius:F

    iget v0, p1, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadius:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadiusScale:F

    iget v0, p1, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadiusScale:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    iget-boolean v1, p0, Lcom/draft/ve/data/RichTextDescription;->canvasWrapped:Z

    iget-boolean v0, p1, Lcom/draft/ve/data/RichTextDescription;->canvasWrapped:Z

    if-eq v1, v0, :cond_a

    return v4

    :cond_a
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->canvasSplitThreshold:F

    iget v0, p1, Lcom/draft/ve/data/RichTextDescription;->canvasSplitThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_b
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->canvasSplitPadding:F

    iget v0, p1, Lcom/draft/ve/data/RichTextDescription;->canvasSplitPadding:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v4

    :cond_c
    iget-boolean v1, p0, Lcom/draft/ve/data/RichTextDescription;->canvasCustomized:Z

    iget-boolean v0, p1, Lcom/draft/ve/data/RichTextDescription;->canvasCustomized:Z

    if-eq v1, v0, :cond_d

    return v4

    :cond_d
    iget-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->canvasWHCustomized:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/RichTextDescription;->canvasWHCustomized:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v4

    :cond_e
    iget-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->canvasOffsetCustomized:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/RichTextDescription;->canvasOffsetCustomized:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v4

    :cond_f
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->boldValue:F

    iget v0, p1, Lcom/draft/ve/data/RichTextDescription;->boldValue:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_10

    return v4

    :cond_10
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->italicDegree:I

    iget v0, p1, Lcom/draft/ve/data/RichTextDescription;->italicDegree:I

    if-eq v1, v0, :cond_11

    return v4

    :cond_11
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->decorationWidth:F

    iget v0, p1, Lcom/draft/ve/data/RichTextDescription;->decorationWidth:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_12

    return v4

    :cond_12
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->decorationOffset:F

    iget v0, p1, Lcom/draft/ve/data/RichTextDescription;->decorationOffset:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_13

    return v4

    :cond_13
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->lineSpacing:F

    iget v0, p1, Lcom/draft/ve/data/RichTextDescription;->lineSpacing:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_14

    return v4

    :cond_14
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->letterSpacing:F

    iget v0, p1, Lcom/draft/ve/data/RichTextDescription;->letterSpacing:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_15

    return v4

    :cond_15
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->innerPadding:F

    iget v0, p1, Lcom/draft/ve/data/RichTextDescription;->innerPadding:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_16

    return v4

    :cond_16
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->lineMaxWidth:F

    iget v0, p1, Lcom/draft/ve/data/RichTextDescription;->lineMaxWidth:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_17

    return v4

    :cond_17
    iget-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->fallbackFontPathList:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/RichTextDescription;->fallbackFontPathList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v4

    :cond_18
    iget-boolean v1, p0, Lcom/draft/ve/data/RichTextDescription;->oneLineCutOff:Z

    iget-boolean v0, p1, Lcom/draft/ve/data/RichTextDescription;->oneLineCutOff:Z

    if-eq v1, v0, :cond_19

    return v4

    :cond_19
    iget-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->shapePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/RichTextDescription;->shapePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v4

    :cond_1a
    iget-boolean v1, p0, Lcom/draft/ve/data/RichTextDescription;->shapeFlipX:Z

    iget-boolean v0, p1, Lcom/draft/ve/data/RichTextDescription;->shapeFlipX:Z

    if-eq v1, v0, :cond_1b

    return v4

    :cond_1b
    iget-boolean v1, p0, Lcom/draft/ve/data/RichTextDescription;->shapeFlipY:Z

    iget-boolean v0, p1, Lcom/draft/ve/data/RichTextDescription;->shapeFlipY:Z

    if-eq v1, v0, :cond_1c

    return v4

    :cond_1c
    iget-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->ktvColor:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/RichTextDescription;->ktvColor:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v4

    :cond_1d
    iget-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->ktvOutlineColor:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/RichTextDescription;->ktvOutlineColor:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v4

    :cond_1e
    iget-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->ktvShadowColor:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/RichTextDescription;->ktvShadowColor:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v4

    :cond_1f
    iget-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->richText:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/RichTextDescription;->richText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v4

    :cond_20
    iget-boolean v1, p0, Lcom/draft/ve/data/RichTextDescription;->autoAdaptDpiEnabled:Z

    iget-boolean v0, p1, Lcom/draft/ve/data/RichTextDescription;->autoAdaptDpiEnabled:Z

    if-eq v1, v0, :cond_21

    return v4

    :cond_21
    iget v1, p0, Lcom/draft/ve/data/RichTextDescription;->globalAlpha:F

    iget v0, p1, Lcom/draft/ve/data/RichTextDescription;->globalAlpha:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_22

    return v4

    :cond_22
    iget-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->bloomPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/RichTextDescription;->bloomPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v4

    :cond_23
    iget-object v1, p0, Lcom/draft/ve/data/RichTextDescription;->bloomColor:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/RichTextDescription;->bloomColor:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v4

    :cond_24
    iget-wide v2, p0, Lcom/draft/ve/data/RichTextDescription;->bloomStrength:D

    iget-wide v0, p1, Lcom/draft/ve/data/RichTextDescription;->bloomStrength:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_25

    return v4

    :cond_25
    iget-wide v2, p0, Lcom/draft/ve/data/RichTextDescription;->bloomRange:D

    iget-wide v0, p1, Lcom/draft/ve/data/RichTextDescription;->bloomRange:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_26

    return v4

    :cond_26
    iget-wide v2, p0, Lcom/draft/ve/data/RichTextDescription;->bloomDirX:D

    iget-wide v0, p1, Lcom/draft/ve/data/RichTextDescription;->bloomDirX:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_27

    return v4

    :cond_27
    iget-wide v2, p0, Lcom/draft/ve/data/RichTextDescription;->bloomDirY:D

    iget-wide v0, p1, Lcom/draft/ve/data/RichTextDescription;->bloomDirY:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_28

    return v4

    :cond_28
    iget-boolean v1, p0, Lcom/draft/ve/data/RichTextDescription;->bloomColorCustomized:Z

    iget-boolean v0, p1, Lcom/draft/ve/data/RichTextDescription;->bloomColorCustomized:Z

    if-eq v1, v0, :cond_29

    return v4

    :cond_29
    return v5
.end method

.method public final getAutoAdaptDpiEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->autoAdaptDpiEnabled:Z

    return v0
.end method

.method public final getBloomColor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomColor:Ljava/util/List;

    return-object v0
.end method

.method public final getBloomColorCustomized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomColorCustomized:Z

    return v0
.end method

.method public final getBloomDirX()D
    .locals 2

    iget-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomDirX:D

    return-wide v0
.end method

.method public final getBloomDirY()D
    .locals 2

    iget-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomDirY:D

    return-wide v0
.end method

.method public final getBloomPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getBloomRange()D
    .locals 2

    iget-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomRange:D

    return-wide v0
.end method

.method public final getBloomStrength()D
    .locals 2

    iget-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomStrength:D

    return-wide v0
.end method

.method public final getBoldValue()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->boldValue:F

    return v0
.end method

.method public final getCanvas()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvas:Z

    return v0
.end method

.method public final getCanvasColor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasColor:Ljava/util/List;

    return-object v0
.end method

.method public final getCanvasCustomized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasCustomized:Z

    return v0
.end method

.method public final getCanvasOffsetCustomized()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasOffsetCustomized:Ljava/util/List;

    return-object v0
.end method

.method public final getCanvasRoundCorner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundCorner:Z

    return v0
.end method

.method public final getCanvasRoundRadius()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadius:F

    return v0
.end method

.method public final getCanvasRoundRadiusScale()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadiusScale:F

    return v0
.end method

.method public final getCanvasSplitPadding()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasSplitPadding:F

    return v0
.end method

.method public final getCanvasSplitThreshold()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasSplitThreshold:F

    return v0
.end method

.method public final getCanvasWHCustomized()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasWHCustomized:Ljava/util/List;

    return-object v0
.end method

.method public final getCanvasWrapped()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasWrapped:Z

    return v0
.end method

.method public final getDecorationOffset()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->decorationOffset:F

    return v0
.end method

.method public final getDecorationWidth()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->decorationWidth:F

    return v0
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

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->fallbackFontPathList:Ljava/util/List;

    return-object v0
.end method

.method public final getGlobalAlpha()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->globalAlpha:F

    return v0
.end method

.method public final getInnerPadding()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->innerPadding:F

    return v0
.end method

.method public final getItalicDegree()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->italicDegree:I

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

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->ktvColor:Ljava/util/List;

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

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->ktvOutlineColor:Ljava/util/List;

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

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->ktvShadowColor:Ljava/util/List;

    return-object v0
.end method

.method public final getLetterSpacing()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->letterSpacing:F

    return v0
.end method

.method public final getLineMaxWidth()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->lineMaxWidth:F

    return v0
.end method

.method public final getLineSpacing()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->lineSpacing:F

    return v0
.end method

.method public final getOneLineCutOff()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->oneLineCutOff:Z

    return v0
.end method

.method public final getRichText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->richText:Ljava/lang/String;

    return-object v0
.end method

.method public final getShapeFlipX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->shapeFlipX:Z

    return v0
.end method

.method public final getShapeFlipY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->shapeFlipY:Z

    return v0
.end method

.method public final getShapePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->shapePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getTypeSettingAlign()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->typeSettingAlign:I

    return v0
.end method

.method public final getTypeSettingKind()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->typeSettingKind:I

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->version:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->typeSettingKind:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->typeSettingAlign:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvas:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasColor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundCorner:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadius:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadiusScale:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasWrapped:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasSplitThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasSplitPadding:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasCustomized:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasWHCustomized:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasOffsetCustomized:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->boldValue:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->italicDegree:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->decorationWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->decorationOffset:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->lineSpacing:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->letterSpacing:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->innerPadding:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->lineMaxWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->fallbackFontPathList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->oneLineCutOff:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->shapePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->shapeFlipX:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->shapeFlipY:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->ktvColor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->ktvOutlineColor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->ktvShadowColor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->richText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->autoAdaptDpiEnabled:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->globalAlpha:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomColor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomStrength:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomRange:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomDirX:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomDirY:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomColorCustomized:Z

    if-eqz v0, :cond_0

    :goto_8
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_8

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_2
    const/16 v0, 0x4d5

    goto/16 :goto_6

    :cond_3
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_4
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_5
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RichTextDescription(version="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->version:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", typeSettingKind="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->typeSettingKind:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", typeSettingAlign="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->typeSettingAlign:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvas="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvas:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvasColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasColor:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasRoundCorner="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundCorner:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvasRoundRadius="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadius:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", canvasRoundRadiusScale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasRoundRadiusScale:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", canvasWrapped="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasWrapped:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvasSplitThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasSplitThreshold:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", canvasSplitPadding="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasSplitPadding:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", canvasCustomized="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasCustomized:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvasWHCustomized="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasWHCustomized:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasOffsetCustomized="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->canvasOffsetCustomized:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boldValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->boldValue:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", italicDegree="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->italicDegree:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", decorationWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->decorationWidth:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", decorationOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->decorationOffset:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lineSpacing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->lineSpacing:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", letterSpacing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->letterSpacing:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", innerPadding="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->innerPadding:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lineMaxWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->lineMaxWidth:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackFontPathList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->fallbackFontPathList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oneLineCutOff="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->oneLineCutOff:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shapePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->shapePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shapeFlipX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->shapeFlipX:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shapeFlipY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->shapeFlipY:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ktvColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->ktvColor:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ktvOutlineColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->ktvOutlineColor:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ktvShadowColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->ktvShadowColor:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", richText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->richText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoAdaptDpiEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->autoAdaptDpiEnabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", globalAlpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/RichTextDescription;->globalAlpha:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bloomPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bloomColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomColor:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bloomStrength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomStrength:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bloomRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomRange:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bloomDirX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomDirX:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bloomDirY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomDirY:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bloomColorCustomized="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/data/RichTextDescription;->bloomColorCustomized:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
