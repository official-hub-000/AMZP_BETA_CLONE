.class public final LSFf/g9s;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSFf/g9s$j;,
        LSFf/g9s$n;
    }
.end annotation


# static fields
.field private static final B:J

.field private static final D:J

.field private static final E:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field private static final FX:J

.field private static final GR:F

.field private static final I:J

.field private static final J:J

.field private static final M:J

.field private static final M7:LR7M/j;

.field private static final N:Landroidx/compose/ui/text/TextStyle;

.field private static final Nxk:F

.field private static final P5:Landroidx/compose/ui/text/TextStyle;

.field private static final T:Landroidx/compose/ui/text/TextStyle;

.field private static final U:Landroidx/compose/ui/text/TextStyle;

.field public static final X:I

.field private static final Xw:Landroidx/compose/ui/text/TextStyle;

.field private static final Y:Landroidx/compose/foundation/layout/PaddingValues;

.field private static final a:J

.field private static final bzg:Landroidx/compose/ui/text/TextStyle;

.field private static final dR0:F

.field public static final e:LSFf/g9s$n;

.field private static final eF:LR7M/j;

.field private static final jB:Landroidx/compose/ui/text/TextStyle;

.field private static final k:LSFf/g9s$j;

.field private static final nHg:Landroidx/compose/ui/text/TextStyle;

.field private static final p5:LR7M/j;

.field private static final rV9:Landroidx/compose/ui/text/TextStyle;

.field private static final s7N:Landroidx/compose/ui/text/TextStyle;

.field private static final v:Landroidx/compose/ui/text/TextStyle;

.field private static final wTp:Landroidx/compose/ui/text/TextStyle;

.field private static final z:Landroidx/compose/foundation/layout/PaddingValues;


# instance fields
.field private final E2:Landroidx/compose/foundation/layout/PaddingValues;

.field private final HI:LR7M/j;

.field private final Ik:Z

.field private final J2:Landroidx/compose/ui/text/TextStyle;

.field private final KN:Landroidx/compose/ui/text/TextStyle;

.field private final O:Landroidx/compose/ui/text/TextStyle;

.field private final S:J

.field private final Uo:Landroidx/compose/ui/text/TextStyle;

.field private final ViF:J

.field private final WPU:J

.field private final XQ:J

.field private final Z:J

.field private final aYN:J

.field private final az:LR7M/j;

.field private final ck:Landroidx/compose/ui/graphics/Shape;

.field private final fD:F

.field private final g:F

.field private final gh:Landroidx/compose/ui/text/TextStyle;

.field private final iF:LSFf/g9s$j;

.field private final mUb:Landroidx/compose/ui/text/TextStyle;

.field private final n:Landroidx/compose/ui/text/TextStyle;

.field private final nY:F

.field private final nr:Landroidx/compose/ui/text/TextStyle;

.field private final o:J

.field private final qie:Landroidx/compose/ui/text/TextStyle;

.field private final r:Landroidx/compose/material3/SwitchColors;

.field private final rl:Landroidx/compose/ui/text/TextStyle;

.field private final t:Landroidx/compose/ui/text/TextStyle;

.field private final te:Landroidx/compose/foundation/layout/PaddingValues;

.field private final ty:LR7M/j;

.field private final xMQ:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 80

    new-instance v0, LSFf/g9s$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LSFf/g9s$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LSFf/g9s;->e:LSFf/g9s$n;

    const/16 v0, 0x8

    sput v0, LSFf/g9s;->X:I

    const/16 v0, 0xf

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v4

    invoke-static {}, LYd/j;->O()J

    move-result-wide v6

    const/16 v12, 0xe

    const/4 v13, 0x0

    const v8, 0x3f4ccccd    # 0.8f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->az(JFFFFILjava/lang/Object;)J

    move-result-wide v2

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    const v31, 0xfffffc

    const/16 v32, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v1 .. v32}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LSFf/g9s;->T:Landroidx/compose/ui/text/TextStyle;

    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->t:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->nr()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v7

    invoke-static {}, LYd/j;->J2()J

    move-result-wide v3

    const/16 v2, 0x10

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v5

    const/16 v34, 0x17

    invoke-static/range {v34 .. v34}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v24

    const-wide v35, 0x3fc851eb851eb852L    # 0.19

    invoke-static/range {v35 .. v36}, Landroidx/compose/ui/unit/TextUnitKt;->J2(D)J

    move-result-wide v12

    move v8, v2

    new-instance v2, Landroidx/compose/ui/text/TextStyle;

    const v32, 0xfdff78

    const/16 v33, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v30, v29

    const/16 v29, 0x0

    move/from16 v31, v30

    const/16 v30, 0x0

    move/from16 v37, v31

    const/16 v31, 0x0

    move/from16 v38, v37

    invoke-direct/range {v2 .. v33}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LSFf/g9s;->N:Landroidx/compose/ui/text/TextStyle;

    const/16 v2, 0xd

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v42

    const/16 v2, 0x14

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v61

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->J2(D)J

    move-result-wide v49

    invoke-static {}, LYd/j;->nr()J

    move-result-wide v40

    new-instance v39, Landroidx/compose/ui/text/TextStyle;

    const v69, 0xfdff7c

    const/16 v70, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    invoke-direct/range {v39 .. v70}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v39, LSFf/g9s;->nHg:Landroidx/compose/ui/text/TextStyle;

    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v43

    const-wide v3, 0x4033333333333333L    # 19.2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->J2(D)J

    move-result-wide v62

    const-wide v3, 0x3fc999999999999aL    # 0.2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->J2(D)J

    move-result-wide v50

    invoke-static {}, LYd/j;->O()J

    move-result-wide v5

    const/16 v11, 0xe

    const/4 v12, 0x0

    const v7, 0x3f4ccccd    # 0.8f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->az(JFFFFILjava/lang/Object;)J

    move-result-wide v41

    new-instance v40, Landroidx/compose/ui/text/TextStyle;

    const v70, 0xfdff7c

    const/16 v71, 0x0

    const/16 v49, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    invoke-direct/range {v40 .. v71}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v40, LSFf/g9s;->s7N:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->nr()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v46

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v44

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v63

    invoke-static/range {v35 .. v36}, Landroidx/compose/ui/unit/TextUnitKt;->J2(D)J

    move-result-wide v51

    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->rl:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->n()I

    move-result v61

    new-instance v41, Landroidx/compose/ui/text/TextStyle;

    const v71, 0xfd7f79

    const/16 v72, 0x0

    const-wide/16 v42, 0x0

    const/16 v50, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v67, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    invoke-direct/range {v41 .. v72}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v41, LSFf/g9s;->wTp:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->KN()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v47

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v45

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v64

    invoke-static/range {v35 .. v36}, Landroidx/compose/ui/unit/TextUnitKt;->J2(D)J

    move-result-wide v52

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->n()I

    move-result v62

    new-instance v42, Landroidx/compose/ui/text/TextStyle;

    const v72, 0xfd7f79

    const/16 v73, 0x0

    const-wide/16 v43, 0x0

    const/16 v51, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    invoke-direct/range {v42 .. v73}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v42, LSFf/g9s;->v:Landroidx/compose/ui/text/TextStyle;

    new-instance v43, Landroidx/compose/ui/text/TextStyle;

    invoke-static {}, LYd/j;->xMQ()J

    move-result-wide v44

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->n()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v48

    const v73, 0xfffffa

    const/16 v74, 0x0

    const-wide/16 v46, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v62, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    invoke-direct/range {v43 .. v74}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v43, LSFf/g9s;->rV9:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->J2()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v49

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v47

    const/16 v6, 0x18

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v66

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->n()I

    move-result v64

    invoke-static {}, LYd/j;->J2()J

    move-result-wide v45

    new-instance v44, Landroidx/compose/ui/text/TextStyle;

    const v74, 0xfd7ff8

    const/16 v75, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v70, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    invoke-direct/range {v44 .. v75}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v44, LSFf/g9s;->bzg:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v48

    invoke-static/range {v34 .. v34}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v67

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->J2(D)J

    move-result-wide v55

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->n()I

    move-result v65

    invoke-static {}, LYd/j;->O()J

    move-result-wide v6

    const/16 v12, 0xe

    const/4 v13, 0x0

    const v8, 0x3f4ccccd    # 0.8f

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->az(JFFFFILjava/lang/Object;)J

    move-result-wide v46

    new-instance v45, Landroidx/compose/ui/text/TextStyle;

    const v75, 0xfd7f7c

    const/16 v76, 0x0

    const/16 v54, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    invoke-direct/range {v45 .. v76}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v45, LSFf/g9s;->Xw:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->nr()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v51

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v49

    invoke-static/range {v34 .. v34}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v68

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->J2(D)J

    move-result-wide v56

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->n()I

    move-result v66

    invoke-static {}, LYd/j;->O()J

    move-result-wide v6

    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->az(JFFFFILjava/lang/Object;)J

    move-result-wide v47

    new-instance v46, Landroidx/compose/ui/text/TextStyle;

    const v76, 0xfd7f78

    const/16 v77, 0x0

    const/16 v55, 0x0

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    invoke-direct/range {v46 .. v77}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v46, LSFf/g9s;->jB:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->nr()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v52

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v50

    invoke-static/range {v34 .. v34}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v69

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->J2(D)J

    move-result-wide v57

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->n()I

    move-result v67

    invoke-static {}, LYd/j;->J2()J

    move-result-wide v48

    new-instance v47, Landroidx/compose/ui/text/TextStyle;

    const v77, 0xfd7f78

    const/16 v78, 0x0

    const/16 v56, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v73, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    invoke-direct/range {v47 .. v78}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v47, LSFf/g9s;->U:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v51

    invoke-static/range {v34 .. v34}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v70

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->J2(D)J

    move-result-wide v58

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->n()I

    move-result v68

    new-instance v48, Landroidx/compose/ui/text/TextStyle;

    const v78, 0xfd7f7d

    const/16 v79, 0x0

    const-wide/16 v49, 0x0

    const/16 v57, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const/16 v67, 0x0

    const/16 v69, 0x0

    const/16 v74, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    invoke-direct/range {v48 .. v79}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v48, LSFf/g9s;->P5:Landroidx/compose/ui/text/TextStyle;

    invoke-static {}, LYd/j;->gh()J

    move-result-wide v6

    sget-object v0, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v4

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    invoke-static {}, LYd/j;->gh()J

    move-result-wide v8

    invoke-static {v3, v8, v9}, Landroidx/compose/foundation/BorderStrokeKt;->n(FJ)Landroidx/compose/foundation/BorderStroke;

    move-result-object v8

    const/16 v3, 0x9

    int-to-float v14, v3

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v9

    const/4 v3, 0x7

    int-to-float v15, v3

    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    const/16 v10, 0xe

    int-to-float v10, v10

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v11

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/PaddingKt;->rl(FF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v3

    move v11, v10

    move-object v10, v3

    new-instance v3, LR7M/j;

    const/16 v12, 0x20

    move/from16 v16, v11

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v13}, LR7M/j;-><init>(JJLandroidx/compose/foundation/BorderStroke;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/PaddingValues;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, LSFf/g9s;->M7:LR7M/j;

    invoke-static {}, LYd/j;->nr()J

    move-result-wide v20

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v18

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {}, LYd/j;->nr()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/BorderStrokeKt;->n(FJ)Landroidx/compose/foundation/BorderStroke;

    move-result-object v22

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v23

    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/PaddingKt;->rl(FF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v24

    new-instance v17, LR7M/j;

    const/16 v26, 0x20

    const/16 v25, 0x0

    invoke-direct/range {v17 .. v27}, LR7M/j;-><init>(JJLandroidx/compose/foundation/BorderStroke;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/PaddingValues;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v17, LSFf/g9s;->p5:LR7M/j;

    invoke-static {}, LYd/j;->gh()J

    move-result-wide v6

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v4

    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->n()Landroidx/compose/ui/graphics/Shape;

    move-result-object v9

    new-instance v3, LR7M/j;

    const/16 v12, 0x34

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v13}, LR7M/j;-><init>(JJLandroidx/compose/foundation/BorderStroke;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/PaddingValues;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, LSFf/g9s;->eF:LR7M/j;

    const/16 v1, 0x19

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    sput-object v1, LSFf/g9s;->E:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->KN()J

    move-result-wide v3

    sput-wide v3, LSFf/g9s;->M:J

    invoke-static {}, LYd/j;->xMQ()J

    move-result-wide v3

    sput-wide v3, LSFf/g9s;->FX:J

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->n()J

    move-result-wide v5

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->az(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    sput-wide v3, LSFf/g9s;->B:J

    invoke-static {}, LYd/j;->nr()J

    move-result-wide v3

    sput-wide v3, LSFf/g9s;->J:J

    invoke-static {}, LYd/j;->KN()J

    move-result-wide v3

    sput-wide v3, LSFf/g9s;->D:J

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v0

    sput-wide v0, LSFf/g9s;->a:J

    invoke-static {}, LYd/j;->t()J

    move-result-wide v0

    sput-wide v0, LSFf/g9s;->I:J

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    sput v1, LSFf/g9s;->GR:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    sput v1, LSFf/g9s;->Nxk:F

    int-to-float v1, v2

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/PaddingKt;->n(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    sput-object v1, LSFf/g9s;->Y:Landroidx/compose/foundation/layout/PaddingValues;

    sget-object v1, LSFf/g9s$j$n;->n:LSFf/g9s$j$n;

    sput-object v1, LSFf/g9s;->k:LSFf/g9s$j;

    move/from16 v8, v38

    int-to-float v1, v8

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    sput v1, LSFf/g9s;->dR0:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/PaddingKt;->n(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    sput-object v0, LSFf/g9s;->z:Landroidx/compose/foundation/layout/PaddingValues;

    return-void
.end method

.method private constructor <init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;LR7M/j;LR7M/j;LR7M/j;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/material3/SwitchColors;JJJJJJJFFLandroidx/compose/foundation/layout/PaddingValues;LSFf/g9s$j;FLandroidx/compose/foundation/layout/PaddingValues;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "privacyCopyTextStyle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryNameTextStyle"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryDescriptionTextStyle"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackerNameTextStyle"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "acceptAllButtonTextStyle"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "declineAllButtonTextStyle"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkTextStyle"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionDialogTitleTextStyle"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionDialogBodyTextStyle"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionDialogSubtitleTextStyle"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionDialogLinkTextStyle"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionDialogCloseButtonTextStyle"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "acceptAllButtonStyle"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "declineAllButtonStyle"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionDialogCloseButtonStyle"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categorySectionBackgroundShape"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categorySectionContentPadding"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonRowScalingMode"

    move-object/from16 v15, p36

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/fido/common/bH/gUxOLwRQBPPLC;->naqqIpj:Ljava/lang/String;

    move-object/from16 v15, p38

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, LSFf/g9s;->n:Landroidx/compose/ui/text/TextStyle;

    iput-object v2, v0, LSFf/g9s;->rl:Landroidx/compose/ui/text/TextStyle;

    iput-object v3, v0, LSFf/g9s;->t:Landroidx/compose/ui/text/TextStyle;

    iput-object v4, v0, LSFf/g9s;->nr:Landroidx/compose/ui/text/TextStyle;

    iput-object v5, v0, LSFf/g9s;->O:Landroidx/compose/ui/text/TextStyle;

    iput-object v6, v0, LSFf/g9s;->J2:Landroidx/compose/ui/text/TextStyle;

    iput-object v7, v0, LSFf/g9s;->Uo:Landroidx/compose/ui/text/TextStyle;

    iput-object v8, v0, LSFf/g9s;->KN:Landroidx/compose/ui/text/TextStyle;

    iput-object v9, v0, LSFf/g9s;->xMQ:Landroidx/compose/ui/text/TextStyle;

    iput-object v10, v0, LSFf/g9s;->mUb:Landroidx/compose/ui/text/TextStyle;

    iput-object v11, v0, LSFf/g9s;->gh:Landroidx/compose/ui/text/TextStyle;

    iput-object v12, v0, LSFf/g9s;->qie:Landroidx/compose/ui/text/TextStyle;

    iput-object v13, v0, LSFf/g9s;->az:LR7M/j;

    iput-object v14, v0, LSFf/g9s;->ty:LR7M/j;

    move-object/from16 v1, p15

    iput-object v1, v0, LSFf/g9s;->HI:LR7M/j;

    move-object/from16 v1, p16

    iput-object v1, v0, LSFf/g9s;->ck:Landroidx/compose/ui/graphics/Shape;

    move/from16 v1, p17

    iput-boolean v1, v0, LSFf/g9s;->Ik:Z

    move-object/from16 v1, p18

    iput-object v1, v0, LSFf/g9s;->r:Landroidx/compose/material3/SwitchColors;

    move-wide/from16 v1, p19

    iput-wide v1, v0, LSFf/g9s;->o:J

    move-wide/from16 v1, p21

    iput-wide v1, v0, LSFf/g9s;->Z:J

    move-wide/from16 v1, p23

    iput-wide v1, v0, LSFf/g9s;->XQ:J

    move-wide/from16 v1, p25

    iput-wide v1, v0, LSFf/g9s;->S:J

    move-wide/from16 v1, p27

    iput-wide v1, v0, LSFf/g9s;->WPU:J

    move-wide/from16 v1, p29

    iput-wide v1, v0, LSFf/g9s;->aYN:J

    move-wide/from16 v1, p31

    iput-wide v1, v0, LSFf/g9s;->ViF:J

    move/from16 v1, p33

    iput v1, v0, LSFf/g9s;->nY:F

    move/from16 v1, p34

    iput v1, v0, LSFf/g9s;->g:F

    move-object/from16 v1, p35

    iput-object v1, v0, LSFf/g9s;->te:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v1, p36

    iput-object v1, v0, LSFf/g9s;->iF:LSFf/g9s$j;

    move/from16 v1, p37

    iput v1, v0, LSFf/g9s;->fD:F

    iput-object v15, v0, LSFf/g9s;->E2:Landroidx/compose/foundation/layout/PaddingValues;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;LR7M/j;LR7M/j;LR7M/j;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/material3/SwitchColors;JJJJJJJFFLandroidx/compose/foundation/layout/PaddingValues;LSFf/g9s$j;FLandroidx/compose/foundation/layout/PaddingValues;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 39

    move/from16 v0, p39

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v1, LSFf/g9s;->T:Landroidx/compose/ui/text/TextStyle;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    sget-object v2, LSFf/g9s;->N:Landroidx/compose/ui/text/TextStyle;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    sget-object v3, LSFf/g9s;->nHg:Landroidx/compose/ui/text/TextStyle;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    sget-object v4, LSFf/g9s;->s7N:Landroidx/compose/ui/text/TextStyle;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    sget-object v5, LSFf/g9s;->wTp:Landroidx/compose/ui/text/TextStyle;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    sget-object v6, LSFf/g9s;->v:Landroidx/compose/ui/text/TextStyle;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    sget-object v7, LSFf/g9s;->rV9:Landroidx/compose/ui/text/TextStyle;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    sget-object v8, LSFf/g9s;->bzg:Landroidx/compose/ui/text/TextStyle;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    sget-object v9, LSFf/g9s;->Xw:Landroidx/compose/ui/text/TextStyle;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    sget-object v10, LSFf/g9s;->jB:Landroidx/compose/ui/text/TextStyle;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    sget-object v11, LSFf/g9s;->U:Landroidx/compose/ui/text/TextStyle;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    sget-object v12, LSFf/g9s;->P5:Landroidx/compose/ui/text/TextStyle;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    sget-object v13, LSFf/g9s;->M7:LR7M/j;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    sget-object v14, LSFf/g9s;->p5:LR7M/j;

    goto :goto_d

    :cond_d
    move-object/from16 v14, p14

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    sget-object v15, LSFf/g9s;->eF:LR7M/j;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    sget-object v16, LSFf/g9s;->E:Landroidx/compose/foundation/shape/RoundedCornerShape;

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    sget-wide v19, LSFf/g9s;->M:J

    goto :goto_12

    :cond_12
    move-wide/from16 v19, p19

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    sget-wide v21, LSFf/g9s;->J:J

    goto :goto_13

    :cond_13
    move-wide/from16 v21, p21

    :goto_13
    const/high16 v23, 0x100000

    and-int v23, v0, v23

    if-eqz v23, :cond_14

    sget-wide v23, LSFf/g9s;->D:J

    goto :goto_14

    :cond_14
    move-wide/from16 v23, p23

    :goto_14
    const/high16 v25, 0x200000

    and-int v25, v0, v25

    if-eqz v25, :cond_15

    sget-wide v25, LSFf/g9s;->a:J

    goto :goto_15

    :cond_15
    move-wide/from16 v25, p25

    :goto_15
    const/high16 v27, 0x400000

    and-int v27, v0, v27

    if-eqz v27, :cond_16

    sget-wide v27, LSFf/g9s;->I:J

    goto :goto_16

    :cond_16
    move-wide/from16 v27, p27

    :goto_16
    const/high16 v29, 0x800000

    and-int v29, v0, v29

    if-eqz v29, :cond_17

    sget-wide v29, LSFf/g9s;->FX:J

    goto :goto_17

    :cond_17
    move-wide/from16 v29, p29

    :goto_17
    const/high16 v31, 0x1000000

    and-int v31, v0, v31

    if-eqz v31, :cond_18

    sget-wide v31, LSFf/g9s;->B:J

    goto :goto_18

    :cond_18
    move-wide/from16 v31, p31

    :goto_18
    const/high16 v33, 0x2000000

    and-int v33, v0, v33

    if-eqz v33, :cond_19

    sget v33, LSFf/g9s;->GR:F

    goto :goto_19

    :cond_19
    move/from16 v33, p33

    :goto_19
    const/high16 v34, 0x4000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1a

    sget v34, LSFf/g9s;->Nxk:F

    goto :goto_1a

    :cond_1a
    move/from16 v34, p34

    :goto_1a
    const/high16 v35, 0x8000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1b

    sget-object v35, LSFf/g9s;->Y:Landroidx/compose/foundation/layout/PaddingValues;

    goto :goto_1b

    :cond_1b
    move-object/from16 v35, p35

    :goto_1b
    const/high16 v36, 0x10000000

    and-int v36, v0, v36

    if-eqz v36, :cond_1c

    sget-object v36, LSFf/g9s;->k:LSFf/g9s$j;

    goto :goto_1c

    :cond_1c
    move-object/from16 v36, p36

    :goto_1c
    const/high16 v37, 0x20000000

    and-int v37, v0, v37

    if-eqz v37, :cond_1d

    sget v37, LSFf/g9s;->dR0:F

    goto :goto_1d

    :cond_1d
    move/from16 v37, p37

    :goto_1d
    const/high16 v38, 0x40000000    # 2.0f

    and-int v0, v0, v38

    if-eqz v0, :cond_1e

    sget-object v0, LSFf/g9s;->z:Landroidx/compose/foundation/layout/PaddingValues;

    goto :goto_1e

    :cond_1e
    move-object/from16 v0, p38

    :goto_1e
    const/16 v38, 0x0

    move-object/from16 p1, p0

    move-object/from16 p39, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    move-object/from16 p15, v14

    move-object/from16 p16, v15

    move-object/from16 p17, v16

    move/from16 p18, v17

    move-object/from16 p19, v18

    move-wide/from16 p20, v19

    move-wide/from16 p22, v21

    move-wide/from16 p24, v23

    move-wide/from16 p26, v25

    move-wide/from16 p28, v27

    move-wide/from16 p30, v29

    move-wide/from16 p32, v31

    move/from16 p34, v33

    move/from16 p35, v34

    move-object/from16 p36, v35

    move-object/from16 p37, v36

    move/from16 p38, v37

    move-object/from16 p40, v38

    invoke-direct/range {p1 .. p40}, LSFf/g9s;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;LR7M/j;LR7M/j;LR7M/j;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/material3/SwitchColors;JJJJJJJFFLandroidx/compose/foundation/layout/PaddingValues;LSFf/g9s$j;FLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;LR7M/j;LR7M/j;LR7M/j;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/material3/SwitchColors;JJJJJJJFFLandroidx/compose/foundation/layout/PaddingValues;LSFf/g9s$j;FLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p38}, LSFf/g9s;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;LR7M/j;LR7M/j;LR7M/j;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/material3/SwitchColors;JJJJJJJFFLandroidx/compose/foundation/layout/PaddingValues;LSFf/g9s$j;FLandroidx/compose/foundation/layout/PaddingValues;)V

    return-void
.end method


# virtual methods
.method public final E2()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->nr:Landroidx/compose/ui/text/TextStyle;

    return-object v0
.end method

.method public final HI()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->J2:Landroidx/compose/ui/text/TextStyle;

    return-object v0
.end method

.method public final Ik()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->xMQ:Landroidx/compose/ui/text/TextStyle;

    return-object v0
.end method

.method public final J2()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->rl:Landroidx/compose/ui/text/TextStyle;

    return-object v0
.end method

.method public final KN()Landroidx/compose/ui/graphics/Shape;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->ck:Landroidx/compose/ui/graphics/Shape;

    return-object v0
.end method

.method public final O()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->t:Landroidx/compose/ui/text/TextStyle;

    return-object v0
.end method

.method public final S()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->KN:Landroidx/compose/ui/text/TextStyle;

    return-object v0
.end method

.method public final Uo()J
    .locals 2

    iget-wide v0, p0, LSFf/g9s;->S:J

    return-wide v0
.end method

.method public final ViF()J
    .locals 2

    iget-wide v0, p0, LSFf/g9s;->ViF:J

    return-wide v0
.end method

.method public final WPU()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->Uo:Landroidx/compose/ui/text/TextStyle;

    return-object v0
.end method

.method public final XQ()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->mUb:Landroidx/compose/ui/text/TextStyle;

    return-object v0
.end method

.method public final Z()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->gh:Landroidx/compose/ui/text/TextStyle;

    return-object v0
.end method

.method public final aYN()J
    .locals 2

    iget-wide v0, p0, LSFf/g9s;->aYN:J

    return-wide v0
.end method

.method public final az()F
    .locals 1

    iget v0, p0, LSFf/g9s;->nY:F

    return v0
.end method

.method public final ck()J
    .locals 2

    iget-wide v0, p0, LSFf/g9s;->o:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LSFf/g9s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LSFf/g9s;

    iget-object v1, p0, LSFf/g9s;->n:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p1, LSFf/g9s;->n:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LSFf/g9s;->rl:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p1, LSFf/g9s;->rl:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LSFf/g9s;->t:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p1, LSFf/g9s;->t:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LSFf/g9s;->nr:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p1, LSFf/g9s;->nr:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LSFf/g9s;->O:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p1, LSFf/g9s;->O:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LSFf/g9s;->J2:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p1, LSFf/g9s;->J2:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LSFf/g9s;->Uo:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p1, LSFf/g9s;->Uo:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LSFf/g9s;->KN:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p1, LSFf/g9s;->KN:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LSFf/g9s;->xMQ:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p1, LSFf/g9s;->xMQ:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LSFf/g9s;->mUb:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p1, LSFf/g9s;->mUb:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LSFf/g9s;->gh:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p1, LSFf/g9s;->gh:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LSFf/g9s;->qie:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p1, LSFf/g9s;->qie:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LSFf/g9s;->az:LR7M/j;

    iget-object v3, p1, LSFf/g9s;->az:LR7M/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LSFf/g9s;->ty:LR7M/j;

    iget-object v3, p1, LSFf/g9s;->ty:LR7M/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LSFf/g9s;->HI:LR7M/j;

    iget-object v3, p1, LSFf/g9s;->HI:LR7M/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LSFf/g9s;->ck:Landroidx/compose/ui/graphics/Shape;

    iget-object v3, p1, LSFf/g9s;->ck:Landroidx/compose/ui/graphics/Shape;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, LSFf/g9s;->Ik:Z

    iget-boolean v3, p1, LSFf/g9s;->Ik:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LSFf/g9s;->r:Landroidx/compose/material3/SwitchColors;

    iget-object v3, p1, LSFf/g9s;->r:Landroidx/compose/material3/SwitchColors;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, LSFf/g9s;->o:J

    iget-wide v5, p1, LSFf/g9s;->o:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->HI(JJ)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, LSFf/g9s;->Z:J

    iget-wide v5, p1, LSFf/g9s;->Z:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->HI(JJ)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, LSFf/g9s;->XQ:J

    iget-wide v5, p1, LSFf/g9s;->XQ:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->HI(JJ)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-wide v3, p0, LSFf/g9s;->S:J

    iget-wide v5, p1, LSFf/g9s;->S:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->HI(JJ)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, LSFf/g9s;->WPU:J

    iget-wide v5, p1, LSFf/g9s;->WPU:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->HI(JJ)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-wide v3, p0, LSFf/g9s;->aYN:J

    iget-wide v5, p1, LSFf/g9s;->aYN:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->HI(JJ)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-wide v3, p0, LSFf/g9s;->ViF:J

    iget-wide v5, p1, LSFf/g9s;->ViF:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->HI(JJ)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, LSFf/g9s;->nY:F

    iget v3, p1, LSFf/g9s;->nY:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->mUb(FF)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, LSFf/g9s;->g:F

    iget v3, p1, LSFf/g9s;->g:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->mUb(FF)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, LSFf/g9s;->te:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v3, p1, LSFf/g9s;->te:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, LSFf/g9s;->iF:LSFf/g9s$j;

    iget-object v3, p1, LSFf/g9s;->iF:LSFf/g9s$j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, LSFf/g9s;->fD:F

    iget v3, p1, LSFf/g9s;->fD:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->mUb(FF)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, LSFf/g9s;->E2:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object p1, p1, LSFf/g9s;->E2:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    return v2

    :cond_20
    return v0
.end method

.method public final fD()J
    .locals 2

    iget-wide v0, p0, LSFf/g9s;->Z:J

    return-wide v0
.end method

.method public final g()Landroidx/compose/foundation/layout/PaddingValues;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->E2:Landroidx/compose/foundation/layout/PaddingValues;

    return-object v0
.end method

.method public final gh()J
    .locals 2

    iget-wide v0, p0, LSFf/g9s;->XQ:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LSFf/g9s;->n:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSFf/g9s;->rl:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSFf/g9s;->t:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSFf/g9s;->nr:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSFf/g9s;->O:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSFf/g9s;->J2:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSFf/g9s;->Uo:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSFf/g9s;->KN:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSFf/g9s;->xMQ:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSFf/g9s;->mUb:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSFf/g9s;->gh:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSFf/g9s;->qie:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSFf/g9s;->az:LR7M/j;

    invoke-virtual {v1}, LR7M/j;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSFf/g9s;->ty:LR7M/j;

    invoke-virtual {v1}, LR7M/j;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSFf/g9s;->HI:LR7M/j;

    invoke-virtual {v1}, LR7M/j;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSFf/g9s;->ck:Landroidx/compose/ui/graphics/Shape;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LSFf/g9s;->Ik:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSFf/g9s;->r:Landroidx/compose/material3/SwitchColors;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/material3/SwitchColors;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LSFf/g9s;->o:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->XQ(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LSFf/g9s;->Z:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->XQ(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LSFf/g9s;->XQ:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->XQ(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LSFf/g9s;->S:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->XQ(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LSFf/g9s;->WPU:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->XQ(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LSFf/g9s;->aYN:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->XQ(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LSFf/g9s;->ViF:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->XQ(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LSFf/g9s;->nY:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->gh(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LSFf/g9s;->g:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->gh(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSFf/g9s;->te:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSFf/g9s;->iF:LSFf/g9s$j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LSFf/g9s;->fD:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->gh(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSFf/g9s;->E2:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final iF()Landroidx/compose/material3/SwitchColors;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->r:Landroidx/compose/material3/SwitchColors;

    return-object v0
.end method

.method public final mUb()J
    .locals 2

    iget-wide v0, p0, LSFf/g9s;->WPU:J

    return-wide v0
.end method

.method public final n()LR7M/j;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->az:LR7M/j;

    return-object v0
.end method

.method public final nY()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->n:Landroidx/compose/ui/text/TextStyle;

    return-object v0
.end method

.method public final nr()LSFf/g9s$j;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->iF:LSFf/g9s$j;

    return-object v0
.end method

.method public final o()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->qie:Landroidx/compose/ui/text/TextStyle;

    return-object v0
.end method

.method public final qie()F
    .locals 1

    iget v0, p0, LSFf/g9s;->g:F

    return v0
.end method

.method public final r()LR7M/j;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->HI:LR7M/j;

    return-object v0
.end method

.method public final rl()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->O:Landroidx/compose/ui/text/TextStyle;

    return-object v0
.end method

.method public final t()F
    .locals 1

    iget v0, p0, LSFf/g9s;->fD:F

    return v0
.end method

.method public final te()Z
    .locals 1

    iget-boolean v0, p0, LSFf/g9s;->Ik:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LSFf/g9s;->n:Landroidx/compose/ui/text/TextStyle;

    iget-object v2, v0, LSFf/g9s;->rl:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, v0, LSFf/g9s;->t:Landroidx/compose/ui/text/TextStyle;

    iget-object v4, v0, LSFf/g9s;->nr:Landroidx/compose/ui/text/TextStyle;

    iget-object v5, v0, LSFf/g9s;->O:Landroidx/compose/ui/text/TextStyle;

    iget-object v6, v0, LSFf/g9s;->J2:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v0, LSFf/g9s;->Uo:Landroidx/compose/ui/text/TextStyle;

    iget-object v8, v0, LSFf/g9s;->KN:Landroidx/compose/ui/text/TextStyle;

    iget-object v9, v0, LSFf/g9s;->xMQ:Landroidx/compose/ui/text/TextStyle;

    iget-object v10, v0, LSFf/g9s;->mUb:Landroidx/compose/ui/text/TextStyle;

    iget-object v11, v0, LSFf/g9s;->gh:Landroidx/compose/ui/text/TextStyle;

    iget-object v12, v0, LSFf/g9s;->qie:Landroidx/compose/ui/text/TextStyle;

    iget-object v13, v0, LSFf/g9s;->az:LR7M/j;

    iget-object v14, v0, LSFf/g9s;->ty:LR7M/j;

    iget-object v15, v0, LSFf/g9s;->HI:LR7M/j;

    move-object/from16 v16, v15

    iget-object v15, v0, LSFf/g9s;->ck:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v17, v15

    iget-boolean v15, v0, LSFf/g9s;->Ik:Z

    move/from16 v18, v15

    iget-object v15, v0, LSFf/g9s;->r:Landroidx/compose/material3/SwitchColors;

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    iget-wide v14, v0, LSFf/g9s;->o:J

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->S(J)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v21, v14

    iget-wide v14, v0, LSFf/g9s;->Z:J

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->S(J)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v22, v14

    iget-wide v14, v0, LSFf/g9s;->XQ:J

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->S(J)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v23, v14

    iget-wide v14, v0, LSFf/g9s;->S:J

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->S(J)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v24, v14

    iget-wide v14, v0, LSFf/g9s;->WPU:J

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->S(J)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v25, v14

    iget-wide v14, v0, LSFf/g9s;->aYN:J

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->S(J)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v26, v14

    iget-wide v14, v0, LSFf/g9s;->ViF:J

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->S(J)Ljava/lang/String;

    move-result-object v14

    iget v15, v0, LSFf/g9s;->nY:F

    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->qie(F)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v27, v15

    iget v15, v0, LSFf/g9s;->g:F

    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->qie(F)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v28, v15

    iget-object v15, v0, LSFf/g9s;->te:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v29, v15

    iget-object v15, v0, LSFf/g9s;->iF:LSFf/g9s$j;

    move-object/from16 v30, v15

    iget v15, v0, LSFf/g9s;->fD:F

    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->qie(F)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v31, v15

    iget-object v15, v0, LSFf/g9s;->E2:Landroidx/compose/foundation/layout/PaddingValues;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v32, v15

    const-string v15, "PrivacySettingsStyle(privacyCopyTextStyle="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryNameTextStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryDescriptionTextStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackerNameTextStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", acceptAllButtonTextStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", declineAllButtonTextStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", linkTextStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionDialogTitleTextStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionDialogBodyTextStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionDialogSubtitleTextStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionDialogLinkTextStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionDialogCloseButtonTextStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", acceptAllButtonStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", declineAllButtonStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionDialogCloseButtonStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", categorySectionBackgroundShape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", swapAcceptAndDeclineButtons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", switchColors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionDialogBackgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trackerInfoIconTint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", categorySectionExpandIconTint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", categorySectionBackgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", categorySectionDividerColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", loadingIndicatorColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", loadingOverlayColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", categorySectionSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", categorySectionHorizontalPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", categorySectionContentPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonRowScalingMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonRowHorizontalPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scrollablePadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ty()LR7M/j;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->ty:LR7M/j;

    return-object v0
.end method

.method public final xMQ()Landroidx/compose/foundation/layout/PaddingValues;
    .locals 1

    iget-object v0, p0, LSFf/g9s;->te:Landroidx/compose/foundation/layout/PaddingValues;

    return-object v0
.end method
