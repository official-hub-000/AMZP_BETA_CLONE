.class public final enum Lcom/xt/retouch/edit/base/model/EditPanelItem;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/xt/retouch/edit/base/model/IPanelItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/edit/base/model/EditPanelItem;",
        ">;",
        "Lcom/xt/retouch/edit/base/model/IPanelItem;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/edit/base/model/EditPanelItem;

.field public static final enum c:Lcom/xt/retouch/edit/base/model/EditPanelItem;

.field public static final enum d:Lcom/xt/retouch/edit/base/model/EditPanelItem;

.field public static final enum e:Lcom/xt/retouch/edit/base/model/EditPanelItem;

.field public static final enum f:Lcom/xt/retouch/edit/base/model/EditPanelItem;

.field public static final enum g:Lcom/xt/retouch/edit/base/model/EditPanelItem;

.field public static final enum h:Lcom/xt/retouch/edit/base/model/EditPanelItem;

.field public static final enum i:Lcom/xt/retouch/edit/base/model/EditPanelItem;

.field public static final enum j:Lcom/xt/retouch/edit/base/model/EditPanelItem;

.field public static final enum k:Lcom/xt/retouch/edit/base/model/EditPanelItem;

.field public static final enum l:Lcom/xt/retouch/edit/base/model/EditPanelItem;

.field public static final enum m:Lcom/xt/retouch/edit/base/model/EditPanelItem;

.field public static final enum n:Lcom/xt/retouch/edit/base/model/EditPanelItem;

.field public static final synthetic o:[Lcom/xt/retouch/edit/base/model/EditPanelItem;


# instance fields
.field public final a:Lcom/xt/retouch/edit/base/model/SliderItemData;


# direct methods
.method public static constructor <clinit>()V
    .locals 256

    new-instance v23, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v36, 0x7f123f08

    const v37, 0x7f0833a6

    const v38, 0x7f0833a5

    sget-object v41, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;->b:Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    const v62, 0x7f0832db

    const v63, 0x7f0832da

    new-instance v35, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v39, "lightSensation"

    const/4 v5, 0x0

    const/16 v100, 0x0

    const/16 v128, 0x0

    const-string v44, "light_sensitive"

    const/16 v47, 0x0

    const/4 v7, 0x0

    const/16 v193, 0x0

    const/16 v226, 0x0

    const/4 v12, 0x0

    const v66, 0x3ffffec0    # 1.9999619f

    const/4 v6, 0x3

    move-object/from16 v0, v35

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move-object/from16 v48, v47

    move-object/from16 v49, v47

    move-object/from16 v50, v47

    move/from16 v51, v5

    move-object/from16 v52, v47

    move-object/from16 v53, v47

    move/from16 v54, v5

    move/from16 v55, v5

    move/from16 v56, v5

    move-object/from16 v57, v47

    move-object/from16 v58, v47

    move/from16 v59, v5

    move/from16 v60, v5

    move-object/from16 v61, v47

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v67, v6

    move/from16 v40, v5

    invoke-direct/range {v35 .. v67}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v2, "LIGHT_SENSATION"

    move-object/from16 v1, v23

    invoke-direct {v1, v2, v5, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    new-instance v21, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v36, 0x7f123f07

    const v37, 0x7f0833b2

    const v38, 0x7f0833b1

    const v62, 0x7f0832e6

    const v63, 0x7f0832e5

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v39, "brightness"

    const-string v44, "intensity"

    const/4 v1, 0x1

    const v66, 0x3f7ffec0    # 0.9999809f

    const/16 v155, 0x3

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move-object/from16 v48, v47

    move-object/from16 v49, v47

    move-object/from16 v50, v47

    move/from16 v51, v5

    move-object/from16 v52, v47

    move-object/from16 v53, v47

    move/from16 v54, v5

    move/from16 v55, v1

    move/from16 v56, v5

    move-object/from16 v57, v47

    move-object/from16 v58, v47

    move/from16 v59, v5

    move/from16 v60, v5

    move-object/from16 v61, v47

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v67, v6

    move-object/from16 v35, v0

    move/from16 v40, v5

    invoke-direct/range {v35 .. v67}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v2, "BRIGHTNESS"

    move-object/from16 v3, v21

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    new-instance v20, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v36, 0x7f123a10

    const v37, 0x7f08339b

    const v38, 0x7f08339a

    const v62, 0x7f0832d5

    const v63, 0x7f0832d4

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v39, "contrast"

    const-string v44, "contrast"

    const/16 v106, 0x1

    const v186, 0x3f7ffec0    # 0.9999809f

    const/16 v187, 0x3

    move-object/from16 v35, v0

    move/from16 v40, v5

    move-object/from16 v41, v41

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move-object/from16 v47, v47

    move-object/from16 v48, v47

    move-object/from16 v49, v47

    move-object/from16 v50, v47

    move/from16 v51, v5

    move-object/from16 v52, v47

    move-object/from16 v53, v47

    move/from16 v54, v5

    move/from16 v55, v1

    move/from16 v56, v5

    move-object/from16 v57, v47

    move-object/from16 v58, v47

    move/from16 v59, v5

    move/from16 v60, v5

    move-object/from16 v61, v47

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v66, v66

    move/from16 v67, v6

    invoke-direct/range {v35 .. v67}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v4, "CONTRAST"

    const/4 v3, 0x2

    move-object/from16 v2, v20

    invoke-direct {v2, v4, v3, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    new-instance v19, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v68, 0x7f124030

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124028

    invoke-static {v2, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v80

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v71, "night_enhance"

    const-string v76, "night_enhance"

    const-string v84, "night_enhance_on-off.json"

    const-string v85, "night_enhance_off-on.json"

    const v98, -0x3e250a

    const/16 v222, 0x3

    move-object/from16 v67, v0

    move/from16 v69, v5

    move/from16 v70, v5

    move/from16 v72, v5

    move-object/from16 v73, v47

    move/from16 v74, v5

    move/from16 v75, v5

    move/from16 v77, v5

    move/from16 v78, v1

    move-object/from16 v79, v47

    move-object/from16 v81, v47

    move-object/from16 v82, v47

    move/from16 v83, v5

    move/from16 v86, v5

    move/from16 v87, v5

    move/from16 v88, v5

    move-object/from16 v89, v47

    move-object/from16 v90, v47

    move/from16 v91, v5

    move/from16 v92, v5

    move-object/from16 v93, v47

    move/from16 v94, v5

    move/from16 v95, v5

    move/from16 v96, v5

    move/from16 v97, v5

    move/from16 v99, v6

    invoke-direct/range {v67 .. v99}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v2, "NIGHTENHANCE"

    move-object/from16 v1, v19

    invoke-direct {v1, v2, v6, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v19, Lcom/xt/retouch/edit/base/model/EditPanelItem;->b:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    new-instance v18, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v96, 0x7f1239f1

    const v97, 0x7f083393

    const v98, 0x7f083392

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v99, "brilliance"

    const-string v104, "brilliance"

    const v126, -0x40540

    move-object/from16 v95, v0

    move-object/from16 v101, v41

    move/from16 v102, v100

    move/from16 v103, v100

    move/from16 v105, v100

    move-object/from16 v107, v47

    move-object/from16 v108, v47

    move-object/from16 v109, v47

    move-object/from16 v110, v47

    move/from16 v111, v100

    move-object/from16 v112, v47

    move-object/from16 v113, v47

    move/from16 v114, v100

    move/from16 v115, v100

    move/from16 v116, v100

    move-object/from16 v117, v47

    move-object/from16 v118, v47

    move/from16 v119, v100

    move/from16 v120, v100

    move-object/from16 v121, v47

    move/from16 v122, v100

    move/from16 v123, v100

    move/from16 v124, v100

    move/from16 v125, v100

    move/from16 v127, v6

    invoke-direct/range {v95 .. v127}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v3, "BRILLIANCE"

    const/4 v2, 0x4

    move-object/from16 v1, v18

    invoke-direct {v1, v3, v2, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v18, Lcom/xt/retouch/edit/base/model/EditPanelItem;->c:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    new-instance v16, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v36, 0x7f124240

    const v37, 0x7f0833c4

    const v38, 0x7f0833c3

    const v62, 0x7f0832f0

    const v63, 0x7f0832ef

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v39, "saturation"

    const-string v44, "saturation"

    const/16 v101, 0x1

    move-object/from16 v35, v0

    move/from16 v40, v100

    move-object/from16 v41, v41

    move/from16 v42, v100

    move/from16 v43, v100

    move/from16 v45, v100

    move/from16 v46, v100

    move-object/from16 v47, v47

    move-object/from16 v48, v47

    move-object/from16 v49, v47

    move-object/from16 v50, v47

    move/from16 v51, v100

    move-object/from16 v52, v47

    move-object/from16 v53, v47

    move/from16 v54, v100

    move/from16 v55, v106

    move/from16 v56, v100

    move-object/from16 v57, v47

    move-object/from16 v58, v47

    move/from16 v59, v100

    move/from16 v60, v100

    move-object/from16 v61, v47

    move/from16 v64, v100

    move/from16 v65, v100

    move/from16 v66, v66

    move/from16 v67, v6

    invoke-direct/range {v35 .. v67}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v2, "SATURATION"

    const/4 v1, 0x5

    move-object/from16 v3, v16

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v16, Lcom/xt/retouch/edit/base/model/EditPanelItem;->d:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    new-instance v17, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v124, 0x7f12444c

    const v125, 0x7f0833d2

    const v126, 0x7f0833d1

    sget-object v129, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;->a:Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    const v150, 0x7f0832fa

    const v151, 0x7f0832f9

    new-instance v123, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v127, "oilTexture"

    move-object/from16 v3, v123

    const-string v132, "oil_texture"

    const v154, 0x3ffffec0    # 1.9999619f

    move/from16 v130, v128

    move/from16 v131, v128

    move/from16 v133, v128

    move/from16 v134, v128

    move-object/from16 v135, v7

    move-object/from16 v136, v7

    move-object/from16 v137, v7

    move-object/from16 v138, v7

    move/from16 v139, v128

    move-object/from16 v140, v7

    move-object/from16 v141, v7

    move/from16 v142, v128

    move/from16 v143, v128

    move/from16 v144, v128

    move-object/from16 v145, v7

    move-object/from16 v146, v7

    move/from16 v147, v128

    move/from16 v148, v128

    move-object/from16 v149, v7

    move/from16 v152, v128

    move/from16 v153, v128

    invoke-direct/range {v123 .. v155}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v2, "OIL_TEXTURE"

    const/4 v1, 0x6

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v3}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v17, Lcom/xt/retouch/edit/base/model/EditPanelItem;->e:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    new-instance v22, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v68, 0x7f1242ed

    const v69, 0x7f0833c8

    const v70, 0x7f0833c7

    const v94, 0x7f0832f4

    const v95, 0x7f0832f3

    new-instance v3, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v71, "sharp"

    const-string v76, "sharpen"

    move-object/from16 v67, v3

    move/from16 v72, v128

    move-object/from16 v73, v129

    move/from16 v74, v128

    move/from16 v75, v128

    move/from16 v77, v128

    move/from16 v78, v128

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move-object/from16 v81, v7

    move-object/from16 v82, v7

    move/from16 v83, v128

    move-object/from16 v84, v7

    move-object/from16 v85, v7

    move/from16 v86, v128

    move/from16 v87, v106

    move/from16 v88, v128

    move-object/from16 v89, v7

    move-object/from16 v90, v7

    move/from16 v91, v128

    move/from16 v92, v128

    move-object/from16 v93, v7

    move/from16 v96, v128

    move/from16 v97, v128

    move/from16 v98, v66

    move/from16 v99, v155

    invoke-direct/range {v67 .. v99}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v2, "SHARP"

    const/4 v1, 0x7

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v3}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    new-instance v25, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v68, 0x7f12436f

    const v69, 0x7f0833cb

    const v70, 0x7f0833ca

    const v94, 0x7f0832f6

    const v95, 0x7f0832f5

    new-instance v3, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v71, "structure"

    const-string v76, "structure"

    move-object/from16 v67, v3

    move/from16 v72, v128

    move-object/from16 v73, v41

    move/from16 v74, v128

    move/from16 v75, v128

    move/from16 v77, v128

    move/from16 v78, v128

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move-object/from16 v81, v7

    move-object/from16 v82, v7

    move/from16 v83, v128

    move-object/from16 v84, v7

    move-object/from16 v85, v7

    move/from16 v86, v128

    move/from16 v87, v128

    move/from16 v88, v128

    move-object/from16 v89, v7

    move-object/from16 v90, v7

    move/from16 v91, v128

    move/from16 v92, v128

    move-object/from16 v93, v7

    move/from16 v96, v128

    move/from16 v97, v128

    move/from16 v98, v154

    move/from16 v99, v155

    invoke-direct/range {v67 .. v99}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v2, "STRUCTURE"

    const/16 v1, 0x8

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v3}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    new-instance v28, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v36, 0x7f1238dc

    const v37, 0x7f0833ac

    const v38, 0x7f0833ab

    const v62, 0x7f0832e1

    const v63, 0x7f0832e0

    new-instance v3, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v39, "highlight"

    const-string v44, "highlight"

    const/16 v133, 0x1

    move-object/from16 v35, v3

    move/from16 v40, v128

    move-object/from16 v41, v41

    move/from16 v42, v128

    move/from16 v43, v128

    move/from16 v45, v128

    move/from16 v46, v128

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move/from16 v51, v128

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move/from16 v54, v128

    move/from16 v55, v106

    move/from16 v56, v128

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move/from16 v59, v128

    move/from16 v60, v128

    move-object/from16 v61, v7

    move/from16 v64, v128

    move/from16 v65, v128

    move/from16 v66, v66

    move/from16 v67, v155

    invoke-direct/range {v35 .. v67}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v2, "HIGH_LIGHT"

    const/16 v1, 0x9

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v3}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    new-instance v38, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v68, 0x7f1242c3

    const v69, 0x7f0833c6

    const v70, 0x7f0833c5

    const v94, 0x7f0832f2

    const v95, 0x7f0832f1

    new-instance v3, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v71, "shadow"

    const-string v76, "shadow"

    move-object/from16 v67, v3

    move/from16 v72, v128

    move-object/from16 v73, v41

    move/from16 v74, v128

    move/from16 v75, v128

    move/from16 v77, v128

    move/from16 v78, v128

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move-object/from16 v81, v7

    move-object/from16 v82, v7

    move/from16 v83, v128

    move-object/from16 v84, v7

    move-object/from16 v85, v7

    move/from16 v86, v128

    move/from16 v87, v106

    move/from16 v88, v128

    move-object/from16 v89, v7

    move-object/from16 v90, v7

    move/from16 v91, v128

    move/from16 v92, v128

    move-object/from16 v93, v7

    move/from16 v96, v128

    move/from16 v97, v128

    move/from16 v98, v66

    move/from16 v99, v155

    invoke-direct/range {v67 .. v99}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v2, "SHADOW"

    const/16 v1, 0xa

    move-object/from16 v0, v38

    invoke-direct {v0, v2, v1, v3}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    new-instance v40, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v43, 0x7f124397

    const v44, 0x7f0833cd

    const v45, 0x7f0833cc

    const v69, 0x7f0832f8

    const v70, 0x7f0832f7

    new-instance v3, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v46, "temperature"

    const-string v51, "color_temperature"

    move-object/from16 v42, v3

    move/from16 v47, v128

    move-object/from16 v48, v41

    move/from16 v49, v128

    move/from16 v50, v128

    move/from16 v52, v128

    move/from16 v53, v128

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move/from16 v58, v128

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move/from16 v61, v128

    move/from16 v62, v128

    move/from16 v63, v128

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move/from16 v66, v128

    move/from16 v67, v128

    move-object/from16 v68, v7

    move/from16 v71, v128

    move/from16 v72, v128

    move/from16 v73, v154

    move/from16 v74, v155

    invoke-direct/range {v42 .. v74}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v2, "COLOR_TEMPERATURE"

    const/16 v1, 0xb

    move-object/from16 v0, v40

    invoke-direct {v0, v2, v1, v3}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    new-instance v39, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v43, 0x7f124493

    const v44, 0x7f083397

    const v45, 0x7f083396

    const v69, 0x7f0832d0

    const v70, 0x7f0832cf

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v46, "tone"

    const-string v51, "hue"

    move-object/from16 v42, v0

    move/from16 v47, v128

    move-object/from16 v48, v41

    move/from16 v49, v128

    move/from16 v50, v128

    move/from16 v52, v128

    move/from16 v53, v128

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move/from16 v58, v128

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move/from16 v61, v128

    move/from16 v62, v128

    move/from16 v63, v128

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move/from16 v66, v128

    move/from16 v67, v128

    move-object/from16 v68, v7

    move/from16 v71, v128

    move/from16 v72, v128

    move/from16 v73, v154

    move/from16 v74, v155

    invoke-direct/range {v42 .. v74}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v3, "COLOR_TONE"

    const/16 v2, 0xc

    move-object/from16 v1, v39

    invoke-direct {v1, v3, v2, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    new-instance v37, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v156, 0x7f123c34

    const v157, 0x7f0833aa

    const v158, 0x7f0833a9

    const v182, 0x7f0832df

    const v183, 0x7f0832de

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v159, "grain"

    const-string v164, "particle"

    move-object/from16 v155, v0

    move/from16 v160, v128

    move-object/from16 v161, v129

    move/from16 v162, v128

    move/from16 v163, v128

    move/from16 v165, v128

    move/from16 v166, v128

    move-object/from16 v167, v7

    move-object/from16 v168, v7

    move-object/from16 v169, v7

    move-object/from16 v170, v7

    move/from16 v171, v128

    move-object/from16 v172, v7

    move-object/from16 v173, v7

    move/from16 v174, v128

    move/from16 v175, v106

    move/from16 v176, v128

    move-object/from16 v177, v7

    move-object/from16 v178, v7

    move/from16 v179, v128

    move/from16 v180, v128

    move-object/from16 v181, v7

    move/from16 v184, v128

    move/from16 v185, v128

    invoke-direct/range {v155 .. v187}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v3, "GRAIN"

    const/16 v2, 0xd

    move-object/from16 v1, v37

    invoke-direct {v1, v3, v2, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    new-instance v36, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v43, 0x7f123ba7

    const v44, 0x7f0833a4

    const v45, 0x7f0833a3

    const v69, 0x7f0832d9

    const v70, 0x7f0832d8

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v46, "fade"

    const-string v51, "fade"

    move-object/from16 v42, v0

    move/from16 v47, v128

    move-object/from16 v48, v129

    move/from16 v49, v128

    move/from16 v50, v128

    move/from16 v52, v128

    move/from16 v53, v128

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move/from16 v58, v128

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move/from16 v61, v128

    move/from16 v62, v128

    move/from16 v63, v128

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move/from16 v66, v128

    move/from16 v67, v128

    move-object/from16 v68, v7

    move/from16 v71, v128

    move/from16 v72, v128

    move/from16 v73, v154

    move/from16 v74, v187

    invoke-direct/range {v42 .. v74}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v3, "COLOR_FADE"

    const/16 v2, 0xe

    move-object/from16 v1, v36

    invoke-direct {v1, v3, v2, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    new-instance v35, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v43, 0x7f1244d7

    const v44, 0x7f0833da

    const v45, 0x7f0833d9

    const v69, 0x7f083301

    const v70, 0x7f083300

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v46, "vibrance"

    const-string v51, "natural_saturation"

    move-object/from16 v42, v0

    move/from16 v47, v128

    move-object/from16 v48, v41

    move/from16 v49, v128

    move/from16 v50, v128

    move/from16 v52, v128

    move/from16 v53, v128

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move/from16 v58, v128

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move/from16 v61, v128

    move/from16 v62, v128

    move/from16 v63, v128

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move/from16 v66, v128

    move/from16 v67, v128

    move-object/from16 v68, v7

    move/from16 v71, v128

    move/from16 v72, v128

    move/from16 v73, v154

    move/from16 v74, v187

    invoke-direct/range {v42 .. v74}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v3, "VIBRANCE"

    const/16 v2, 0xf

    move-object/from16 v1, v35

    invoke-direct {v1, v3, v2, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    new-instance v15, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const v43, 0x7f12358c

    const v44, 0x7f083395

    const-string v46, "color_curve"

    const-string v51, "curve"

    const v73, -0x8010c

    move-object/from16 v42, v0

    move/from16 v45, v128

    move/from16 v47, v128

    move-object/from16 v48, v7

    move/from16 v49, v128

    move/from16 v50, v128

    move/from16 v52, v128

    move/from16 v53, v128

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move/from16 v58, v128

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move/from16 v61, v128

    move/from16 v62, v128

    move/from16 v63, v128

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move/from16 v66, v128

    move/from16 v67, v128

    move-object/from16 v68, v7

    move/from16 v69, v128

    move/from16 v70, v128

    move/from16 v71, v128

    move/from16 v72, v128

    move/from16 v74, v187

    invoke-direct/range {v42 .. v74}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v2, "COLOR_CURVE"

    const/16 v1, 0x10

    invoke-direct {v15, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v15, Lcom/xt/retouch/edit/base/model/EditPanelItem;->f:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    new-instance v13, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v43, 0x7f12430f

    const v44, 0x7f0833c9

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v46, "effects_adjust_intensity"

    const-string v51, "effects_adjust_intensity"

    const v73, -0x10e053c

    move-object/from16 v42, v0

    move/from16 v45, v128

    move/from16 v47, v128

    move-object/from16 v48, v129

    move/from16 v49, v128

    move/from16 v50, v128

    move/from16 v52, v128

    move/from16 v53, v106

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move/from16 v58, v128

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move/from16 v61, v128

    move/from16 v62, v128

    move/from16 v63, v106

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move/from16 v66, v128

    move/from16 v67, v128

    move-object/from16 v68, v7

    move/from16 v69, v128

    move/from16 v70, v128

    move/from16 v71, v128

    move/from16 v72, v128

    move/from16 v74, v187

    invoke-direct/range {v42 .. v74}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v2, "SMART_COLOR"

    const/16 v1, 0x11

    invoke-direct {v13, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v13, Lcom/xt/retouch/edit/base/model/EditPanelItem;->g:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    new-instance v34, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v189, 0x7f123b6d

    const v190, 0x7f0833a2

    const v191, 0x7f0833a1

    const v0, 0x7f124028

    invoke-static {v0, v7}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v201

    const v215, 0x7f0832d7

    const v216, 0x7f0832d6

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v192, "exposure"

    const-string v197, "exposure"

    const/16 v33, 0x2

    const v219, 0x3fffdec0

    const/16 v32, 0xe

    const/16 v31, 0xd

    const/16 v30, 0x10

    const/16 v29, 0xc

    const/16 v27, 0xf

    move-object/from16 v188, v0

    move-object/from16 v194, v41

    move/from16 v195, v193

    move/from16 v196, v193

    move/from16 v198, v193

    move/from16 v199, v193

    move-object/from16 v200, v7

    move-object/from16 v202, v7

    move-object/from16 v203, v7

    move/from16 v204, v193

    move-object/from16 v205, v7

    move-object/from16 v206, v7

    move/from16 v207, v193

    move/from16 v208, v193

    move/from16 v209, v193

    move-object/from16 v210, v7

    move-object/from16 v211, v7

    move/from16 v212, v193

    move/from16 v213, v193

    move-object/from16 v214, v7

    move/from16 v217, v193

    move/from16 v218, v193

    move/from16 v220, v187

    invoke-direct/range {v188 .. v220}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v3, "EXPOSURE"

    const/16 v2, 0x12

    move-object/from16 v1, v34

    invoke-direct {v1, v3, v2, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    new-instance v26, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const v42, 0x7f123a04

    const v43, 0x7f083399

    const-string v45, "composition"

    const-string v50, "composition"

    const v72, -0x10e010c

    move-object/from16 v41, v0

    move/from16 v44, v193

    move/from16 v46, v193

    move-object/from16 v47, v12

    move/from16 v48, v193

    move/from16 v49, v193

    move/from16 v51, v193

    move/from16 v52, v193

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move/from16 v57, v193

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move/from16 v60, v193

    move/from16 v61, v193

    move/from16 v62, v106

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move/from16 v65, v193

    move/from16 v66, v193

    move-object/from16 v67, v12

    move/from16 v68, v193

    move/from16 v69, v193

    move/from16 v70, v193

    move/from16 v71, v193

    move/from16 v73, v187

    invoke-direct/range {v41 .. v73}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v3, "COMPOSITION"

    const/16 v2, 0x13

    move-object/from16 v1, v26

    invoke-direct {v1, v3, v2, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    new-instance v14, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v42, 0x7f123f1e

    const v43, 0x7f0833bd

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v45, "local_adjustment"

    const-string v50, "local_adjustment"

    const v72, 0x3ff1fef4

    move-object/from16 v41, v0

    move/from16 v44, v193

    move/from16 v46, v193

    move-object/from16 v47, v12

    move/from16 v48, v193

    move/from16 v49, v193

    move/from16 v51, v193

    move/from16 v52, v193

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move/from16 v57, v193

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move/from16 v60, v193

    move/from16 v61, v193

    move/from16 v62, v193

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move/from16 v65, v193

    move/from16 v66, v193

    move-object/from16 v67, v12

    move/from16 v68, v215

    move/from16 v69, v216

    move/from16 v70, v193

    move/from16 v71, v193

    move/from16 v73, v187

    invoke-direct/range {v41 .. v73}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v2, "LOCAL_ADJUSTMENT"

    const/16 v1, 0x14

    invoke-direct {v14, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    new-instance v5, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v191, 0x7f124311

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v194, "hdr"

    const-string v199, "one_key_edit"

    const-string v207, "edit_auto.json"

    const v221, -0x18010a

    move-object/from16 v190, v0

    move/from16 v192, v193

    move/from16 v193, v193

    move/from16 v195, v193

    move-object/from16 v196, v12

    move/from16 v197, v193

    move/from16 v198, v193

    move/from16 v200, v193

    move/from16 v201, v193

    move-object/from16 v202, v12

    move-object/from16 v203, v12

    move-object/from16 v204, v12

    move-object/from16 v205, v12

    move/from16 v206, v193

    move-object/from16 v208, v12

    move/from16 v209, v193

    move/from16 v210, v193

    move/from16 v211, v193

    move-object/from16 v212, v12

    move-object/from16 v213, v12

    move/from16 v214, v193

    move/from16 v215, v193

    move-object/from16 v216, v12

    move/from16 v217, v193

    move/from16 v218, v193

    move/from16 v219, v193

    move/from16 v220, v193

    invoke-direct/range {v190 .. v222}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v2, "SMARTOPT"

    const/16 v1, 0x15

    invoke-direct {v5, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v5, Lcom/xt/retouch/edit/base/model/EditPanelItem;->h:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    new-instance v10, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v91, 0x7f123c66

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v94, "image_enhance"

    const-string v99, "clarity"

    const-string v107, "image_enhance_v2_on-off.json"

    const-string v108, "image_enhance_v2_off-on.json"

    const v121, -0x13e050a

    move-object/from16 v90, v0

    move/from16 v92, v193

    move/from16 v93, v193

    move/from16 v95, v193

    move-object/from16 v96, v12

    move/from16 v97, v193

    move/from16 v98, v193

    move/from16 v100, v193

    move-object/from16 v102, v12

    move-object/from16 v103, v12

    move-object/from16 v104, v12

    move-object/from16 v105, v12

    move/from16 v106, v193

    move/from16 v109, v193

    move/from16 v110, v193

    move/from16 v111, v101

    move-object/from16 v112, v12

    move-object/from16 v113, v12

    move/from16 v114, v193

    move/from16 v115, v193

    move-object/from16 v116, v12

    move/from16 v117, v193

    move/from16 v118, v193

    move/from16 v119, v193

    move/from16 v120, v193

    move/from16 v122, v222

    invoke-direct/range {v90 .. v122}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v2, "IMAGEENHANCE"

    const/16 v1, 0x16

    invoke-direct {v10, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    new-instance v7, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v42, 0x7f123d26

    const v43, 0x7f083206

    const v0, 0x7f124028

    invoke-static {v0, v12}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v54

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v45, "fog_remove"

    const-string v50, "fog_remove"

    const v8, -0x10e250c

    move-object/from16 v41, v0

    move/from16 v44, v193

    move/from16 v46, v193

    move-object/from16 v47, v12

    move/from16 v48, v193

    move/from16 v49, v193

    move/from16 v51, v193

    move/from16 v52, v101

    move-object/from16 v53, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move/from16 v57, v193

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move/from16 v60, v193

    move/from16 v61, v193

    move/from16 v62, v101

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move/from16 v65, v193

    move/from16 v66, v193

    move-object/from16 v67, v12

    move/from16 v68, v193

    move/from16 v69, v193

    move/from16 v70, v193

    move/from16 v71, v193

    move/from16 v72, v8

    move/from16 v73, v222

    invoke-direct/range {v41 .. v73}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v2, "FOG_REMOVE"

    const/16 v1, 0x17

    invoke-direct {v7, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    new-instance v4, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v42, 0x7f123895

    const v43, 0x7f0831c6

    const v0, 0x7f124028

    invoke-static {v0, v12}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v54

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v45, "camera_roll"

    const-string v50, "camera_roll"

    move-object/from16 v41, v0

    move/from16 v44, v193

    move/from16 v46, v193

    move-object/from16 v47, v12

    move/from16 v48, v193

    move/from16 v49, v193

    move/from16 v51, v193

    move/from16 v52, v101

    move-object/from16 v53, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move/from16 v57, v193

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move/from16 v60, v193

    move/from16 v61, v193

    move/from16 v62, v101

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move/from16 v65, v193

    move/from16 v66, v193

    move-object/from16 v67, v12

    move/from16 v68, v193

    move/from16 v69, v193

    move/from16 v70, v193

    move/from16 v71, v193

    move/from16 v72, v8

    move/from16 v73, v222

    invoke-direct/range {v41 .. v73}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v2, "CAMERA_ROLL"

    const/16 v1, 0x18

    invoke-direct {v4, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v4, Lcom/xt/retouch/edit/base/model/EditPanelItem;->i:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    new-instance v2, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v224, 0x7f123d22

    const v225, 0x7f08309b

    const v0, 0x7f124028

    invoke-static {v0, v12}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v3, "backlight_correct"

    const-string v1, "backlight_correct"

    move-object/from16 v223, v0

    move/from16 v228, v226

    move-object/from16 v229, v12

    move/from16 v230, v226

    move/from16 v231, v226

    move/from16 v233, v226

    move/from16 v234, v101

    move-object/from16 v235, v12

    move-object/from16 v237, v12

    move-object/from16 v238, v12

    move/from16 v239, v226

    move-object/from16 v240, v12

    move-object/from16 v241, v12

    move/from16 v242, v226

    move/from16 v243, v226

    move/from16 v244, v101

    move-object/from16 v245, v12

    move-object/from16 v246, v12

    move/from16 v247, v226

    move/from16 v248, v226

    move-object/from16 v249, v12

    move/from16 v250, v226

    move/from16 v251, v226

    move/from16 v252, v226

    move/from16 v253, v226

    move/from16 v254, v8

    move/from16 v255, v222

    move-object/from16 v227, v3

    move-object/from16 v232, v1

    move-object/from16 v236, v6

    invoke-direct/range {v223 .. v255}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v3, "BACK_LIGHT"

    const/16 v1, 0x19

    invoke-direct {v2, v3, v1, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v2, Lcom/xt/retouch/edit/base/model/EditPanelItem;->j:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    new-instance v1, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v123, 0x7f123c69

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v126, "image_enhance_global"

    const-string v131, "clarity-v2"

    const-string v139, "image_enhance_on-off.json"

    const-string v140, "image_enhance_off-on.json"

    move-object/from16 v122, v0

    move/from16 v124, v226

    move/from16 v125, v226

    move/from16 v127, v226

    move-object/from16 v128, v12

    move/from16 v129, v226

    move/from16 v130, v226

    move/from16 v132, v226

    move-object/from16 v134, v12

    move-object/from16 v135, v12

    move-object/from16 v136, v12

    move-object/from16 v137, v12

    move/from16 v138, v226

    move/from16 v141, v226

    move/from16 v142, v226

    move/from16 v143, v133

    move-object/from16 v144, v12

    move-object/from16 v145, v12

    move/from16 v146, v226

    move/from16 v147, v226

    move-object/from16 v148, v12

    move/from16 v149, v226

    move/from16 v150, v226

    move/from16 v151, v226

    move/from16 v152, v226

    move/from16 v153, v121

    move/from16 v154, v222

    invoke-direct/range {v122 .. v154}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v6, "IMAGEENHANCEV2"

    const/16 v3, 0x1a

    invoke-direct {v1, v6, v3, v0}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v1, Lcom/xt/retouch/edit/base/model/EditPanelItem;->k:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    new-instance v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    new-instance v3, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const v42, 0x7f1237f5

    const v43, 0x7f0831ee

    const-string v45, "ai_expand_image"

    const v6, -0x6000c

    move-object/from16 v41, v3

    move/from16 v44, v226

    move/from16 v46, v226

    move-object/from16 v47, v12

    move/from16 v48, v226

    move/from16 v49, v226

    move-object/from16 v50, v12

    move/from16 v51, v226

    move/from16 v52, v226

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move/from16 v57, v226

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move/from16 v60, v226

    move/from16 v61, v226

    move/from16 v62, v226

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move/from16 v65, v226

    move/from16 v66, v226

    move-object/from16 v67, v12

    move/from16 v68, v226

    move/from16 v69, v226

    move/from16 v70, v226

    move/from16 v71, v226

    move/from16 v72, v6

    move/from16 v73, v222

    invoke-direct/range {v41 .. v73}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v8, "EXPAND_IMAGE"

    const/16 v6, 0x1b

    invoke-direct {v0, v8, v6, v3}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    new-instance v3, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    new-instance v6, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const v42, 0x7f123576

    const v43, 0x7f083391

    const-string v45, "bokeh"

    const-string v9, "bokeh"

    const v8, -0xe010c

    move-object/from16 v41, v6

    move/from16 v44, v226

    move/from16 v46, v226

    move-object/from16 v47, v12

    move/from16 v48, v226

    move/from16 v49, v226

    move-object/from16 v50, v9

    move/from16 v51, v226

    move/from16 v52, v226

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move/from16 v57, v226

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move/from16 v60, v226

    move/from16 v61, v226

    move/from16 v62, v226

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move/from16 v65, v226

    move/from16 v66, v226

    move-object/from16 v67, v12

    move/from16 v68, v226

    move/from16 v69, v226

    move/from16 v70, v226

    move/from16 v71, v226

    move/from16 v72, v8

    move/from16 v73, v222

    invoke-direct/range {v41 .. v73}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v9, "BOKEH"

    const/16 v8, 0x1c

    invoke-direct {v3, v9, v8, v6}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v3, Lcom/xt/retouch/edit/base/model/EditPanelItem;->l:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    new-instance v6, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    new-instance v8, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const v42, 0x7f123d05

    const v43, 0x7f0833ad

    const-string v45, "hsl"

    const-string v11, "hsl"

    const v9, -0x4010c

    move-object/from16 v41, v8

    move/from16 v44, v226

    move/from16 v46, v226

    move-object/from16 v47, v12

    move/from16 v48, v226

    move/from16 v49, v226

    move-object/from16 v50, v11

    move/from16 v51, v226

    move/from16 v52, v226

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move/from16 v57, v226

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move/from16 v60, v226

    move/from16 v61, v226

    move/from16 v62, v226

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move/from16 v65, v226

    move/from16 v66, v226

    move-object/from16 v67, v12

    move/from16 v68, v226

    move/from16 v69, v226

    move/from16 v70, v226

    move/from16 v71, v226

    move/from16 v72, v9

    move/from16 v73, v222

    invoke-direct/range {v41 .. v73}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v11, "HSL"

    const/16 v9, 0x1d

    invoke-direct {v6, v11, v9, v8}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v6, Lcom/xt/retouch/edit/base/model/EditPanelItem;->m:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    new-instance v9, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const v42, 0x7f123796

    const v43, 0x7f08338e

    new-instance v8, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v45, "ambient_light"

    const-string v24, "ambient_entrance"

    const v11, -0x10e050c

    move-object/from16 v41, v8

    move/from16 v44, v226

    move/from16 v46, v226

    move-object/from16 v47, v12

    move/from16 v48, v226

    move/from16 v49, v226

    move-object/from16 v50, v24

    move/from16 v51, v226

    move/from16 v52, v133

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move/from16 v57, v226

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move/from16 v60, v226

    move/from16 v61, v226

    move/from16 v62, v133

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move/from16 v65, v226

    move/from16 v66, v226

    move-object/from16 v67, v12

    move/from16 v68, v226

    move/from16 v69, v226

    move/from16 v70, v226

    move/from16 v71, v226

    move/from16 v72, v11

    move/from16 v73, v222

    invoke-direct/range {v41 .. v73}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v12, "AMBIENT_LIGHT"

    const/16 v11, 0x1e

    invoke-direct {v9, v12, v11, v8}, Lcom/xt/retouch/edit/base/model/EditPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v9, Lcom/xt/retouch/edit/base/model/EditPanelItem;->n:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    const/16 v8, 0x1f

    new-array v8, v8, [Lcom/xt/retouch/edit/base/model/EditPanelItem;

    aput-object v23, v8, v226

    aput-object v21, v8, v133

    aput-object v20, v8, v33

    aput-object v19, v8, v222

    const/4 v11, 0x4

    aput-object v18, v8, v11

    const/4 v11, 0x5

    aput-object v16, v8, v11

    const/4 v11, 0x6

    aput-object v17, v8, v11

    const/4 v11, 0x7

    aput-object v22, v8, v11

    const/16 v11, 0x8

    aput-object v25, v8, v11

    const/16 v11, 0x9

    aput-object v28, v8, v11

    const/16 v11, 0xa

    aput-object v38, v8, v11

    const/16 v11, 0xb

    aput-object v40, v8, v11

    aput-object v39, v8, v29

    aput-object v37, v8, v31

    aput-object v36, v8, v32

    aput-object v35, v8, v27

    aput-object v15, v8, v30

    const/16 v11, 0x11

    aput-object v13, v8, v11

    const/16 v11, 0x12

    aput-object v34, v8, v11

    const/16 v11, 0x13

    aput-object v26, v8, v11

    const/16 v11, 0x14

    aput-object v14, v8, v11

    const/16 v11, 0x15

    aput-object v5, v8, v11

    const/16 v5, 0x16

    aput-object v10, v8, v5

    const/16 v5, 0x17

    aput-object v7, v8, v5

    const/16 v5, 0x18

    aput-object v4, v8, v5

    const/16 v4, 0x19

    aput-object v2, v8, v4

    const/16 v2, 0x1a

    aput-object v1, v8, v2

    const/16 v1, 0x1b

    aput-object v0, v8, v1

    const/16 v0, 0x1c

    aput-object v3, v8, v0

    const/16 v0, 0x1d

    aput-object v6, v8, v0

    const/16 v0, 0x1e

    aput-object v9, v8, v0

    sput-object v8, Lcom/xt/retouch/edit/base/model/EditPanelItem;->o:[Lcom/xt/retouch/edit/base/model/EditPanelItem;

    invoke-static {v8}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/model/SliderItemData;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/edit/base/model/EditPanelItem;
    .locals 1

    const-class v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/edit/base/model/EditPanelItem;
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->o:[Lcom/xt/retouch/edit/base/model/EditPanelItem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/edit/base/model/EditPanelItem;

    return-object v0
.end method


# virtual methods
.method public final getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    return-object v0
.end method
