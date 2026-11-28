.class public final enum Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/xt/retouch/edit/base/model/IPanelItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;",
        ">;",
        "Lcom/xt/retouch/edit/base/model/IPanelItem;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

.field public static final enum c:Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

.field public static final enum d:Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

.field public static final enum e:Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

.field public static final enum f:Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

.field public static final enum g:Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

.field public static final synthetic h:[Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;


# instance fields
.field public final a:Lcom/xt/retouch/edit/base/model/SliderItemData;


# direct methods
.method public static constructor <clinit>()V
    .locals 135

    new-instance v8, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    new-instance v14, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const v15, 0x7f123b84

    const v16, 0x7f083402

    const v17, 0x7f083401

    const-string v18, "fd_brow_size"

    const/4 v0, 0x0

    sget-object v20, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;->b:Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    const/16 v51, 0x0

    const-string v23, "eyebrow_thickness"

    const/16 v79, 0x0

    const/16 v107, 0x0

    const/16 v26, 0x0

    move-object v2, v14

    const/4 v13, 0x0

    const/16 v45, -0x140

    const/4 v10, 0x3

    move/from16 v19, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move/from16 v30, v0

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move/from16 v38, v0

    move/from16 v39, v0

    move-object/from16 v40, v26

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v46, v10

    invoke-direct/range {v14 .. v46}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v1, "EYEBROW_SIZE"

    invoke-direct {v8, v1, v0, v2}, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v8, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;->b:Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    new-instance v7, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    new-instance v14, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const v15, 0x7f123b82

    const v16, 0x7f083406

    const v17, 0x7f083405

    const-string v18, "fd_brow_position"

    const-string v23, "eyebrow_position"

    move/from16 v19, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move/from16 v30, v0

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move/from16 v38, v0

    move/from16 v39, v0

    move-object/from16 v40, v26

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v46, v10

    invoke-direct/range {v14 .. v46}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v1, "EYEBROW_POSITION"

    const/4 v9, 0x1

    invoke-direct {v7, v1, v9, v14}, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v7, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;->c:Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    new-instance v2, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    new-instance v14, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const v15, 0x7f123b80

    const v16, 0x7f08340c

    const v17, 0x7f08340b

    const-string v18, "fd_brow_tilt"

    const-string v23, "eyebrow_inclination"

    move/from16 v19, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move/from16 v30, v0

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move/from16 v38, v0

    move/from16 v39, v0

    move-object/from16 v40, v26

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v46, v10

    invoke-direct/range {v14 .. v46}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v0, "EYEBROW_INCLINATION"

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3, v14}, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v2, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;->d:Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    new-instance v1, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const v47, 0x7f123b83

    const v48, 0x7f083408

    const v49, 0x7f083407

    const-string v50, "fd_brow_ridge"

    const-string v55, "eyebrow_peaks"

    move/from16 v53, v51

    move/from16 v54, v51

    move/from16 v56, v51

    move/from16 v57, v51

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move-object/from16 v61, v26

    move/from16 v62, v51

    move-object/from16 v63, v26

    move-object/from16 v64, v26

    move/from16 v65, v51

    move/from16 v66, v51

    move/from16 v67, v51

    move-object/from16 v68, v26

    move-object/from16 v69, v26

    move/from16 v70, v51

    move/from16 v71, v51

    move-object/from16 v72, v26

    move/from16 v73, v51

    move/from16 v74, v51

    move/from16 v75, v51

    move/from16 v76, v51

    move/from16 v78, v10

    move-object/from16 v46, v0

    move-object/from16 v52, v20

    move-object/from16 v58, v26

    move/from16 v77, v45

    invoke-direct/range {v46 .. v78}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v4, "EYEBROW_RIDGE"

    invoke-direct {v1, v4, v10, v0}, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v1, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;->e:Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    new-instance v0, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    new-instance v4, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const v75, 0x7f123b81

    const v76, 0x7f083404

    const v77, 0x7f083403

    const-string v78, "fd_brow_width"

    const-string v83, "eyebrow_length"

    move-object/from16 v74, v4

    move-object/from16 v80, v20

    move/from16 v81, v79

    move/from16 v82, v79

    move/from16 v84, v79

    move/from16 v85, v79

    move-object/from16 v86, v26

    move-object/from16 v87, v26

    move-object/from16 v88, v26

    move-object/from16 v89, v26

    move/from16 v90, v79

    move-object/from16 v91, v26

    move-object/from16 v92, v26

    move/from16 v93, v79

    move/from16 v94, v79

    move/from16 v95, v79

    move-object/from16 v96, v26

    move-object/from16 v97, v26

    move/from16 v98, v79

    move/from16 v99, v79

    move-object/from16 v100, v26

    move/from16 v101, v79

    move/from16 v102, v79

    move/from16 v103, v79

    move/from16 v104, v79

    move/from16 v105, v45

    move/from16 v106, v10

    invoke-direct/range {v74 .. v106}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v5, "EYEBROW_LENGTH"

    const/4 v6, 0x4

    invoke-direct {v0, v5, v6, v4}, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v0, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;->f:Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    new-instance v5, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    new-instance v4, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const v103, 0x7f123b85

    const v104, 0x7f08340a

    const v105, 0x7f083409

    const-string v106, "fd_brow_distance"

    const-string v111, "eyebrow_spacing"

    move-object/from16 v102, v4

    move-object/from16 v108, v20

    move/from16 v109, v107

    move/from16 v110, v107

    move/from16 v112, v107

    move/from16 v113, v107

    move-object/from16 v114, v26

    move-object/from16 v115, v26

    move-object/from16 v116, v26

    move-object/from16 v117, v26

    move/from16 v118, v107

    move-object/from16 v119, v26

    move-object/from16 v120, v26

    move/from16 v121, v107

    move/from16 v122, v107

    move/from16 v123, v107

    move-object/from16 v124, v26

    move-object/from16 v125, v26

    move/from16 v126, v107

    move/from16 v127, v107

    move-object/from16 v128, v26

    move/from16 v129, v107

    move/from16 v130, v107

    move/from16 v131, v107

    move/from16 v132, v107

    move/from16 v133, v45

    move/from16 v134, v10

    invoke-direct/range {v102 .. v134}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    const-string v12, "EYEBROW_SPACING"

    const/4 v11, 0x5

    invoke-direct {v5, v12, v11, v4}, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v5, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;->g:Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    const/4 v4, 0x6

    new-array v4, v4, [Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    aput-object v8, v4, v13

    aput-object v7, v4, v9

    aput-object v2, v4, v3

    aput-object v1, v4, v10

    aput-object v0, v4, v6

    aput-object v5, v4, v11

    sput-object v4, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;->h:[Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    invoke-static {v4}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;
    .locals 1

    const-class v0, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;
    .locals 1

    sget-object v0, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;->h:[Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    return-object v0
.end method


# virtual methods
.method public final getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    return-object v0
.end method
