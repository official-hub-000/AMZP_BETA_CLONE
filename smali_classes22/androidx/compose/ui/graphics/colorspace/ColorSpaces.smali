.class public final Landroidx/compose/ui/graphics/colorspace/ColorSpaces;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

.field public static final b:[F

.field public static final c:[F

.field public static final d:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final e:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final f:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final g:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final h:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final i:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final j:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final k:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final l:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final m:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final n:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final o:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final p:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final q:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final r:Landroidx/compose/ui/graphics/colorspace/Xyz;

.field public static final s:Landroidx/compose/ui/graphics/colorspace/Lab;

.field public static final t:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final u:Landroidx/compose/ui/graphics/colorspace/Oklab;

.field public static final v:[Landroidx/compose/ui/graphics/colorspace/ColorSpace;


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    new-instance v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    const/4 v4, 0x6

    new-array v8, v4, [F

    fill-array-data v8, :array_0

    sput-object v8, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->b:[F

    new-array v5, v4, [F

    fill-array-data v5, :array_1

    sput-object v5, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->c:[F

    new-instance v15, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    const-wide v16, 0x4003333333333333L    # 2.4

    const-wide v18, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v20, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v22, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v24, 0x3fa4b5dcc63f1412L    # 0.04045

    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDD)V

    new-instance v34, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    const-wide v35, 0x400199999999999aL    # 2.2

    move-wide/from16 v37, v18

    move-wide/from16 v39, v20

    move-wide/from16 v41, v22

    move-wide/from16 v43, v24

    invoke-direct/range {v34 .. v44}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDD)V

    new-instance v35, Landroidx/compose/ui/graphics/colorspace/Rgb;

    const-string v36, "sRGB IEC61966-2.1"

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/Illuminant;->a:Landroidx/compose/ui/graphics/colorspace/Illuminant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/graphics/colorspace/Illuminant;->e:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    const/16 v40, 0x0

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v39, v15

    invoke-direct/range {v35 .. v40}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    sput-object v35, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->d:Landroidx/compose/ui/graphics/colorspace/Rgb;

    new-instance v17, Landroidx/compose/ui/graphics/colorspace/Rgb;

    const-string v18, "sRGB IEC61966-2.1 (Linear)"

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x1

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    invoke-direct/range {v17 .. v25}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V

    sput-object v17, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->e:Landroidx/compose/ui/graphics/colorspace/Rgb;

    new-instance v6, Landroidx/compose/ui/graphics/colorspace/Rgb;

    const-string v7, "scRGB-nl IEC 61966-2-2:2003"

    const/4 v10, 0x0

    new-instance v11, LX/02Z;

    invoke-direct {v11}, LX/02Z;-><init>()V

    new-instance v12, LX/02a;

    invoke-direct {v12}, LX/02a;-><init>()V

    const v13, -0x40b374bc    # -0.799f

    const v14, 0x40198937    # 2.399f

    const/16 v16, 0x2

    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;[FLandroidx/compose/ui/graphics/colorspace/DoubleFunction;Landroidx/compose/ui/graphics/colorspace/DoubleFunction;FFLandroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    sput-object v6, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->f:Landroidx/compose/ui/graphics/colorspace/Rgb;

    new-instance v18, Landroidx/compose/ui/graphics/colorspace/Rgb;

    const-string v19, "scRGB IEC 61966-2-2:2003"

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    const/high16 v24, -0x41000000    # -0.5f

    const v25, 0x40eff7cf    # 7.499f

    const/16 v26, 0x3

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v26}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V

    sput-object v18, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->g:Landroidx/compose/ui/graphics/colorspace/Rgb;

    new-instance v36, Landroidx/compose/ui/graphics/colorspace/Rgb;

    const-string v37, "Rec. ITU-R BT.709-5"

    new-array v0, v4, [F

    fill-array-data v0, :array_2

    new-instance v19, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    const-wide v20, 0x4001c71c71c71c72L    # 2.2222222222222223

    const-wide v22, 0x3fed1e0c942633b7L    # 0.9099181073703367

    const-wide v24, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    const-wide v26, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v28, 0x3fb4bc6a7ef9db23L    # 0.081

    invoke-direct/range {v19 .. v29}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDD)V

    const/16 v41, 0x4

    move-object/from16 v38, v0

    move-object/from16 v39, v9

    move-object/from16 v40, v19

    invoke-direct/range {v36 .. v41}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    sput-object v36, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->h:Landroidx/compose/ui/graphics/colorspace/Rgb;

    new-instance v37, Landroidx/compose/ui/graphics/colorspace/Rgb;

    const-string v38, "Rec. ITU-R BT.2020-1"

    new-array v0, v4, [F

    fill-array-data v0, :array_3

    new-instance v19, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    const-wide v22, 0x3fed1c03d1b450c3L    # 0.9096697898662786

    const-wide v24, 0x3fb71fe1725d79e9L    # 0.09033021013372146

    const-wide v28, 0x3fb4d9e83e425aeeL    # 0.08145

    invoke-direct/range {v19 .. v29}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDD)V

    const/16 v42, 0x5

    move-object/from16 v39, v0

    move-object/from16 v40, v9

    move-object/from16 v41, v19

    invoke-direct/range {v37 .. v42}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    sput-object v37, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->i:Landroidx/compose/ui/graphics/colorspace/Rgb;

    new-instance v19, Landroidx/compose/ui/graphics/colorspace/Rgb;

    const-string v20, "SMPTE RP 431-2-2007 DCI (P3)"

    new-array v1, v4, [F

    fill-array-data v1, :array_4

    new-instance v0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    const v3, 0x3ea0c49c    # 0.314f

    const v2, 0x3eb3b646    # 0.351f

    invoke-direct {v0, v3, v2}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;-><init>(FF)V

    const-wide v23, 0x4004cccccccccccdL    # 2.6

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v27, v4

    invoke-direct/range {v19 .. v27}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V

    sput-object v19, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->j:Landroidx/compose/ui/graphics/colorspace/Rgb;

    new-instance v11, Landroidx/compose/ui/graphics/colorspace/Rgb;

    const-string v12, "Display P3"

    new-array v0, v4, [F

    fill-array-data v0, :array_5

    const/16 v16, 0x7

    move-object v13, v0

    move-object v14, v9

    move-object v15, v15

    invoke-direct/range {v11 .. v16}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    sput-object v11, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->k:Landroidx/compose/ui/graphics/colorspace/Rgb;

    new-instance v38, Landroidx/compose/ui/graphics/colorspace/Rgb;

    const-string v39, "NTSC (1953)"

    sget-object v41, Landroidx/compose/ui/graphics/colorspace/Illuminant;->b:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    new-instance v20, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    const-wide v21, 0x4001c71c71c71c72L    # 2.2222222222222223

    const-wide v23, 0x3fed1e0c942633b7L    # 0.9099181073703367

    const-wide v25, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    const-wide v27, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v29, 0x3fb4bc6a7ef9db23L    # 0.081

    invoke-direct/range {v20 .. v30}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDD)V

    const/16 v43, 0x8

    move-object/from16 v40, v5

    move-object/from16 v42, v20

    invoke-direct/range {v38 .. v43}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    sput-object v38, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->l:Landroidx/compose/ui/graphics/colorspace/Rgb;

    new-instance v39, Landroidx/compose/ui/graphics/colorspace/Rgb;

    const-string v40, "SMPTE-C RGB"

    new-array v0, v4, [F

    fill-array-data v0, :array_6

    new-instance v20, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    invoke-direct/range {v20 .. v30}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDD)V

    const/16 v44, 0x9

    move-object/from16 v41, v0

    move-object/from16 v42, v9

    move-object/from16 v43, v20

    invoke-direct/range {v39 .. v44}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    sput-object v39, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->m:Landroidx/compose/ui/graphics/colorspace/Rgb;

    new-instance v20, Landroidx/compose/ui/graphics/colorspace/Rgb;

    const-string v21, "Adobe RGB (1998)"

    new-array v0, v4, [F

    fill-array-data v0, :array_7

    const-wide v24, 0x400199999999999aL    # 2.2

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0xa

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    invoke-direct/range {v20 .. v28}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V

    sput-object v20, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->n:Landroidx/compose/ui/graphics/colorspace/Rgb;

    new-instance v40, Landroidx/compose/ui/graphics/colorspace/Rgb;

    const-string v41, "ROMM RGB ISO 22028-2:2013"

    new-array v0, v4, [F

    fill-array-data v0, :array_8

    sget-object v43, Landroidx/compose/ui/graphics/colorspace/Illuminant;->c:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    new-instance v21, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    const-wide v22, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    const-wide/16 v26, 0x0

    const-wide/high16 v28, 0x3fb0000000000000L    # 0.0625

    const-wide v30, 0x3f9fff79c842fa51L    # 0.031248

    invoke-direct/range {v21 .. v31}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDD)V

    const/16 v45, 0xb

    move-object/from16 v44, v21

    move-object/from16 v42, v0

    invoke-direct/range {v40 .. v45}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    sput-object v40, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->o:Landroidx/compose/ui/graphics/colorspace/Rgb;

    new-instance v21, Landroidx/compose/ui/graphics/colorspace/Rgb;

    const-string v22, "SMPTE ST 2065-1:2012 ACES"

    new-array v0, v4, [F

    fill-array-data v0, :array_9

    sget-object v24, Landroidx/compose/ui/graphics/colorspace/Illuminant;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    const v27, -0x38802000    # -65504.0f

    const v28, 0x477fe000    # 65504.0f

    const/16 v29, 0xc

    move-object/from16 v23, v0

    invoke-direct/range {v21 .. v29}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V

    sput-object v21, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->p:Landroidx/compose/ui/graphics/colorspace/Rgb;

    new-instance v25, Landroidx/compose/ui/graphics/colorspace/Rgb;

    const-string v26, "Academy S-2014-004 ACEScg"

    new-array v0, v4, [F

    fill-array-data v0, :array_a

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    const v31, -0x38802000    # -65504.0f

    const v32, 0x477fe000    # 65504.0f

    const/16 v33, 0xd

    move-object/from16 v27, v0

    move-object/from16 v28, v24

    invoke-direct/range {v25 .. v33}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V

    sput-object v25, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->q:Landroidx/compose/ui/graphics/colorspace/Rgb;

    new-instance v5, Landroidx/compose/ui/graphics/colorspace/Xyz;

    invoke-direct {v5}, Landroidx/compose/ui/graphics/colorspace/Xyz;-><init>()V

    sput-object v5, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->r:Landroidx/compose/ui/graphics/colorspace/Xyz;

    new-instance v3, Landroidx/compose/ui/graphics/colorspace/Lab;

    invoke-direct {v3}, Landroidx/compose/ui/graphics/colorspace/Lab;-><init>()V

    sput-object v3, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->s:Landroidx/compose/ui/graphics/colorspace/Lab;

    new-instance v26, Landroidx/compose/ui/graphics/colorspace/Rgb;

    const-string v27, "None"

    const/16 v31, 0x10

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v34

    invoke-direct/range {v26 .. v31}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    sput-object v26, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->t:Landroidx/compose/ui/graphics/colorspace/Rgb;

    new-instance v2, Landroidx/compose/ui/graphics/colorspace/Oklab;

    invoke-direct {v2}, Landroidx/compose/ui/graphics/colorspace/Oklab;-><init>()V

    sput-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->u:Landroidx/compose/ui/graphics/colorspace/Oklab;

    const/16 v0, 0x12

    new-array v0, v0, [Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    const/4 v1, 0x0

    aput-object v35, v0, v1

    const/4 v1, 0x1

    aput-object v17, v0, v1

    const/4 v1, 0x2

    aput-object v6, v0, v1

    const/4 v1, 0x3

    aput-object v18, v0, v1

    const/4 v1, 0x4

    aput-object v36, v0, v1

    const/4 v1, 0x5

    aput-object v37, v0, v1

    aput-object v19, v0, v4

    const/4 v1, 0x7

    aput-object v11, v0, v1

    const/16 v1, 0x8

    aput-object v38, v0, v1

    const/16 v1, 0x9

    aput-object v39, v0, v1

    const/16 v1, 0xa

    aput-object v20, v0, v1

    aput-object v40, v0, v45

    const/16 v1, 0xc

    aput-object v21, v0, v1

    aput-object v25, v0, v33

    const/16 v1, 0xe

    aput-object v5, v0, v1

    const/16 v1, 0xf

    aput-object v3, v0, v1

    aput-object v26, v0, v31

    const/16 v1, 0x11

    aput-object v2, v0, v1

    sput-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->v:[Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    return-void

    :array_0
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_1
    .array-data 4
        0x3f2b851f    # 0.67f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e0f5c29    # 0.14f
        0x3da3d70a    # 0.08f
    .end array-data

    :array_2
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_3
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    :array_4
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_5
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_6
    .array-data 4
        0x3f2147ae    # 0.63f
        0x3eae147b    # 0.34f
        0x3e9eb852    # 0.31f
        0x3f1851ec    # 0.595f
        0x3e1eb852    # 0.155f
        0x3d8f5c29    # 0.07f
    .end array-data

    :array_7
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_8
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x3e236e2f    # 0.1596f
        0x3f572474    # 0.8404f
        0x3d15e9e2    # 0.0366f
        0x38d1b717    # 1.0E-4f
    .end array-data

    :array_9
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x0
        0x3f800000    # 1.0f
        0x38d1b717    # 1.0E-4f
        -0x42624dd3    # -0.077f
    .end array-data

    :array_a
    .array-data 4
        0x3f36872b    # 0.713f
        0x3e960419    # 0.293f
        0x3e28f5c3    # 0.165f
        0x3f547ae1    # 0.83f
        0x3e03126f    # 0.128f
        0x3d343958    # 0.044f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
