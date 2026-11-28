.class public final Lcom/lemon/clipmonetize/compliancemp/integ/PippitTheme;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/clipmonetize/compliancemp/ui/theme/SettingsProvider;
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitSettingsProvider;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/integ/PippitSettingsProvider;-><init>()V

    return-object v0
.end method

.method public final b()Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitPaddingProvider;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/integ/PippitPaddingProvider;-><init>()V

    return-object v0
.end method

.method public final c()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/integ/PippitColorProvider;-><init>()V

    return-object v0
.end method

.method public final d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;
    .locals 131

    const v0, 0x6b671c15

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/ui/text/font/FontFamily;->a:Landroidx/compose/ui/text/font/FontFamily$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/text/font/FontFamily;->b:Landroidx/compose/ui/text/font/DefaultFontFamily;

    new-instance v0, Landroidx/compose/ui/text/style/LineHeightStyle;

    sget-object v2, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->a:Landroidx/compose/ui/text/style/LineHeightStyle$Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->b:F

    sget-object v2, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->a:Landroidx/compose/ui/text/style/LineHeightStyle$Trim$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, Landroidx/compose/ui/text/style/LineHeightStyle;-><init>(FI)V

    new-instance v9, Landroidx/compose/material/Typography;

    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Landroidx/compose/ui/text/font/FontWeight;->p:Landroidx/compose/ui/text/font/FontWeight;

    const/16 v2, 0x19

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v15

    const-wide v2, 0x4040400000000000L    # 32.5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v26

    new-instance v11, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const-wide/16 v48, 0x0

    const/16 v65, 0x0

    const/16 v94, 0x0

    const/16 v24, 0x0

    const/16 v119, 0x0

    const v29, 0xedffd9

    move-object v12, v11

    move-object/from16 v19, v10

    move-wide/from16 v20, v13

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v25, v24

    move-object/from16 v28, v0

    invoke-direct/range {v12 .. v29}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    sget-object v35, Landroidx/compose/ui/text/font/FontWeight;->n:Landroidx/compose/ui/text/font/FontWeight;

    const/16 v2, 0x13

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v33

    const/16 v2, 0x18

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v44

    new-instance v12, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v77, 0x0

    const/16 v106, 0x0

    const/16 v125, 0x0

    move-object/from16 v30, v12

    move-wide/from16 v31, v13

    move-object/from16 v36, v18

    move-object/from16 v37, v10

    move-wide/from16 v38, v13

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move/from16 v42, v24

    move/from16 v43, v24

    move-object/from16 v46, v0

    move/from16 v47, v29

    invoke-direct/range {v30 .. v47}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/16 v8, 0x12

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v50

    const-wide v6, 0x4037666666666666L    # 23.4

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v61

    new-instance v13, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v47, v13

    move-object/from16 v53, v18

    move-object/from16 v54, v10

    move-wide/from16 v55, v48

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move/from16 v59, v24

    move/from16 v60, v24

    move-object/from16 v63, v0

    move/from16 v64, v29

    move-object/from16 v52, v35

    invoke-direct/range {v47 .. v64}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/16 v2, 0x11

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v39

    const/16 v2, 0x16

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v50

    new-instance v14, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v36, v14

    move-wide/from16 v37, v48

    move-object/from16 v41, v17

    move-object/from16 v42, v18

    move-object/from16 v43, v10

    move-wide/from16 v44, v48

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move/from16 v48, v24

    move/from16 v49, v24

    move-object/from16 v52, v0

    move/from16 v53, v29

    invoke-direct/range {v36 .. v53}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/16 v5, 0x10

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v62

    const/16 v4, 0x15

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v73

    new-instance v15, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v60, 0x0

    const-wide/16 v67, 0x0

    move-object/from16 v59, v15

    move-object/from16 v66, v10

    move-object/from16 v69, v65

    move-object/from16 v70, v65

    move/from16 v71, v24

    move/from16 v72, v24

    move-object/from16 v75, v0

    move/from16 v76, v29

    move-object/from16 v64, v35

    invoke-direct/range {v59 .. v76}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v79

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v90

    new-instance v16, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v76, v16

    move-object/from16 v81, v17

    move-object/from16 v82, v65

    move-object/from16 v83, v10

    move-wide/from16 v84, v77

    move-object/from16 v86, v65

    move-object/from16 v87, v65

    move/from16 v88, v24

    move/from16 v89, v24

    move-object/from16 v92, v0

    move/from16 v93, v29

    invoke-direct/range {v76 .. v93}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    sget-object v93, Landroidx/compose/ui/text/font/FontWeight;->m:Landroidx/compose/ui/text/font/FontWeight;

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v91

    const-wide v2, 0x4034cccccccccccdL    # 20.8

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v102

    new-instance v17, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v88, v17

    move-object/from16 v95, v10

    move-wide/from16 v96, v77

    move-object/from16 v98, v94

    move-object/from16 v99, v94

    move/from16 v100, v24

    move/from16 v101, v24

    move-object/from16 v104, v0

    move/from16 v105, v29

    move-wide/from16 v89, v77

    invoke-direct/range {v88 .. v105}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/16 v3, 0xe

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v103

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v114

    new-instance v18, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v100, v18

    move-wide/from16 v101, v77

    move-object/from16 v105, v93

    move-object/from16 v107, v10

    move-wide/from16 v108, v77

    move-object/from16 v110, v106

    move-object/from16 v111, v106

    move/from16 v112, v24

    move/from16 v113, v24

    move-object/from16 v116, v0

    move/from16 v117, v29

    invoke-direct/range {v100 .. v117}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/16 v2, 0xf

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v110

    const/16 v2, 0x14

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v121

    new-instance v19, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v107, v19

    move-wide/from16 v108, v77

    move-object/from16 v112, v93

    move-object/from16 v114, v10

    move-wide/from16 v115, v77

    move-object/from16 v117, v106

    move-object/from16 v118, v106

    move/from16 v120, v119

    move-object/from16 v123, v0

    move/from16 v124, v29

    move-object/from16 v113, v106

    invoke-direct/range {v107 .. v124}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v116

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v127

    new-instance v20, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v113, v20

    move-wide/from16 v114, v77

    move-object/from16 v118, v93

    move-object/from16 v119, v106

    move-object/from16 v120, v10

    move-wide/from16 v121, v77

    move-object/from16 v123, v106

    move-object/from16 v124, v106

    move/from16 v126, v125

    move-object/from16 v129, v0

    move/from16 v130, v29

    invoke-direct/range {v113 .. v130}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v116

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v127

    new-instance v21, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v113, v21

    move-wide/from16 v114, v77

    move-object/from16 v118, v35

    move-object/from16 v119, v106

    move-object/from16 v120, v10

    move-wide/from16 v121, v77

    move-object/from16 v123, v106

    move-object/from16 v124, v106

    move/from16 v126, v125

    move-object/from16 v129, v0

    move/from16 v130, v29

    invoke-direct/range {v113 .. v130}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v116

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v127

    new-instance v22, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v113, v22

    move-wide/from16 v114, v77

    move-object/from16 v118, v93

    move-object/from16 v119, v106

    move-object/from16 v120, v10

    move-wide/from16 v121, v77

    move-object/from16 v123, v106

    move-object/from16 v124, v106

    move/from16 v126, v125

    move-object/from16 v129, v0

    move/from16 v130, v29

    invoke-direct/range {v113 .. v130}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/16 v0, 0xa

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v26

    new-instance v23, Landroidx/compose/ui/text/TextStyle;

    const v40, 0xffffd9

    move-object/from16 v23, v23

    move-wide/from16 v24, v77

    move-object/from16 v28, v93

    move-object/from16 v29, v106

    move-object/from16 v30, v10

    move-wide/from16 v31, v77

    move-object/from16 v33, v106

    move-object/from16 v34, v106

    move/from16 v35, v125

    move/from16 v36, v125

    move-wide/from16 v37, v77

    move-object/from16 v39, v106

    invoke-direct/range {v23 .. v40}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-direct/range {v9 .. v23}, Landroidx/compose/material/Typography;-><init>(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    return-object v9
.end method

.method public final e()Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitSizeProvider;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/integ/PippitSizeProvider;-><init>()V

    return-object v0
.end method
