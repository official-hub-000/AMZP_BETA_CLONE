.class public final enum Lcom/xt/edit/model/PortraitItem;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/xt/retouch/edit/base/model/IItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/edit/model/PortraitItem;",
        ">;",
        "Lcom/xt/retouch/edit/base/model/IItem;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/xt/edit/model/PortraitItem;

.field public static final enum B:Lcom/xt/edit/model/PortraitItem;

.field public static final enum C:Lcom/xt/edit/model/PortraitItem;

.field public static final enum D:Lcom/xt/edit/model/PortraitItem;

.field public static final enum E:Lcom/xt/edit/model/PortraitItem;

.field public static final enum F:Lcom/xt/edit/model/PortraitItem;

.field public static final synthetic G:[Lcom/xt/edit/model/PortraitItem;

.field public static final enum k:Lcom/xt/edit/model/PortraitItem;

.field public static final enum l:Lcom/xt/edit/model/PortraitItem;

.field public static final enum m:Lcom/xt/edit/model/PortraitItem;

.field public static final enum n:Lcom/xt/edit/model/PortraitItem;

.field public static final enum o:Lcom/xt/edit/model/PortraitItem;

.field public static final enum p:Lcom/xt/edit/model/PortraitItem;

.field public static final enum q:Lcom/xt/edit/model/PortraitItem;

.field public static final enum r:Lcom/xt/edit/model/PortraitItem;

.field public static final enum s:Lcom/xt/edit/model/PortraitItem;

.field public static final enum t:Lcom/xt/edit/model/PortraitItem;

.field public static final enum u:Lcom/xt/edit/model/PortraitItem;

.field public static final enum v:Lcom/xt/edit/model/PortraitItem;

.field public static final enum w:Lcom/xt/edit/model/PortraitItem;

.field public static final enum x:Lcom/xt/edit/model/PortraitItem;

.field public static final enum y:Lcom/xt/edit/model/PortraitItem;

.field public static final enum z:Lcom/xt/edit/model/PortraitItem;


# instance fields
.field public a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public final j:Lcom/xt/retouch/baseui/yi/YiConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 96

    new-instance v3, Lcom/xt/edit/model/PortraitItem;

    const-string v4, "BEAUTY"

    const/4 v5, 0x0

    const v6, 0x7f1240ac

    const v7, 0x7f08358d

    const v8, 0x7f0918a8

    const-string v9, "facial_beauty"

    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v10, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->g:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "facial_beauty"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x10

    invoke-direct/range {v3 .. v12}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v3, Lcom/xt/edit/model/PortraitItem;->k:Lcom/xt/edit/model/PortraitItem;

    new-instance v6, Lcom/xt/edit/model/PortraitItem;

    const-string v7, "MANUAL_BEAUTY"

    const/4 v8, 0x1

    const v9, 0x7f1240b1

    const v10, 0x7f08358e

    const v11, 0x7f0918c2

    const-string v12, "manual_facial_beauty"

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v13, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->h:Ljava/lang/String;

    const/16 v15, 0x50

    move v14, v5

    invoke-direct/range {v6 .. v15}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v6, Lcom/xt/edit/model/PortraitItem;->l:Lcom/xt/edit/model/PortraitItem;

    new-instance v7, Lcom/xt/edit/model/PortraitItem;

    const-string v8, "SKIN_AGE"

    const/4 v9, 0x2

    const v10, 0x7f1240f0

    const v11, 0x7f08359b

    const v12, 0x7f0918c9

    const-string v13, "face_plump"

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v14, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->i:Ljava/lang/String;

    const/16 v16, 0x50

    move v15, v5

    invoke-direct/range {v7 .. v16}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v7, Lcom/xt/edit/model/PortraitItem;->m:Lcom/xt/edit/model/PortraitItem;

    new-instance v17, Lcom/xt/edit/model/PortraitItem;

    const-string v18, "WRINKLE_REMOVE"

    const/16 v19, 0x3

    const v20, 0x7f1240f9

    const v21, 0x7f0836cf

    const v22, 0x7f0918d3

    const-string v23, "wrinkle_remove"

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->l:Ljava/lang/String;

    move-object/from16 v24, v0

    move/from16 v25, v5

    move/from16 v26, v16

    invoke-direct/range {v17 .. v26}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v17, Lcom/xt/edit/model/PortraitItem;->n:Lcom/xt/edit/model/PortraitItem;

    new-instance v18, Lcom/xt/edit/model/PortraitItem;

    const-string v19, "CLONE"

    const/16 v20, 0x4

    const v21, 0x7f1239ce

    const v22, 0x7f08332a

    const v23, 0x7f0918ae

    const-string v24, "clone"

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->s:Ljava/lang/String;

    const/16 v38, 0x0

    const/16 v27, 0x50

    move-object/from16 v25, v0

    move/from16 v26, v5

    invoke-direct/range {v18 .. v27}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v18, Lcom/xt/edit/model/PortraitItem;->o:Lcom/xt/edit/model/PortraitItem;

    new-instance v28, Lcom/xt/edit/model/PortraitItem;

    const-string v29, "MAKEUP"

    const/16 v30, 0x5

    const v31, 0x7f1240e5

    const v32, 0x7f083598

    const v33, 0x7f0918c0

    const-string v34, "makeup"

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->e:Ljava/lang/String;

    move-object/from16 v35, v0

    move/from16 v36, v5

    move/from16 v37, v27

    invoke-direct/range {v28 .. v37}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v28, Lcom/xt/edit/model/PortraitItem;->p:Lcom/xt/edit/model/PortraitItem;

    new-instance v30, Lcom/xt/edit/model/PortraitItem;

    const-string v31, "AI_MAKEUP"

    const/16 v32, 0x6

    const v33, 0x7f1234ca

    const v34, 0x7f08358b

    const v35, 0x7f0918a4

    const-string v36, "ai_makeup"

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->f:Ljava/lang/String;

    move-object/from16 v37, v0

    move/from16 v39, v27

    invoke-direct/range {v30 .. v39}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v30, Lcom/xt/edit/model/PortraitItem;->q:Lcom/xt/edit/model/PortraitItem;

    new-instance v31, Lcom/xt/edit/model/PortraitItem;

    const-string v32, "BEAUTY_ALL"

    const/16 v33, 0x7

    const v34, 0x7f1240ad

    const v35, 0x7f08358c

    const v36, 0x7f0918a9

    const-string v37, "one_key_beauty"

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->b:Ljava/lang/String;

    const-string v1, "one_key_beauty"

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    const/16 v40, 0x10

    move-object/from16 v38, v2

    invoke-direct/range {v31 .. v40}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v31, Lcom/xt/edit/model/PortraitItem;->r:Lcom/xt/edit/model/PortraitItem;

    new-instance v41, Lcom/xt/edit/model/PortraitItem;

    const-string v42, "BEAUTY_FACE"

    const/16 v43, 0x8

    const v44, 0x7f1240b0

    const v45, 0x7f083595

    const v46, 0x7f0918ac

    const-string v47, "face_beauty"

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->c:Ljava/lang/String;

    const-string v1, "face_beauty"

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v49

    move-object/from16 v48, v2

    move/from16 v50, v40

    invoke-direct/range {v41 .. v50}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v41, Lcom/xt/edit/model/PortraitItem;->s:Lcom/xt/edit/model/PortraitItem;

    new-instance v42, Lcom/xt/edit/model/PortraitItem;

    const-string v43, "BEAUTY_BODY"

    const/16 v44, 0x9

    const v45, 0x7f1240af

    const v46, 0x7f08358f

    const v47, 0x7f0918ab

    const-string v48, "body_beauty"

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->t:Ljava/lang/String;

    const/16 v50, 0x0

    const/16 v51, 0x50

    move-object/from16 v49, v0

    invoke-direct/range {v42 .. v51}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v42, Lcom/xt/edit/model/PortraitItem;->t:Lcom/xt/edit/model/PortraitItem;

    new-instance v52, Lcom/xt/edit/model/PortraitItem;

    const-string v53, "LIQUEFACTION"

    const/16 v54, 0xa

    const v57, 0x7f0918be

    const-string v58, "liquify"

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->d:Ljava/lang/String;

    const-string v1, "liquify"

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v60

    const v55, 0x7f1240e2

    const v56, 0x7f08359f

    move-object/from16 v59, v2

    move/from16 v61, v40

    invoke-direct/range {v52 .. v61}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v52, Lcom/xt/edit/model/PortraitItem;->u:Lcom/xt/edit/model/PortraitItem;

    new-instance v53, Lcom/xt/edit/model/PortraitItem;

    const-string v54, "ERASURE_PEN"

    const/16 v55, 0xb

    const v56, 0x7f123b3b

    const v57, 0x7f083591

    const v58, 0x7f0918b3

    const-string v59, "eliminate_pen"

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->r:Ljava/lang/String;

    const/16 v65, 0x0

    const/16 v66, 0x50

    move-object/from16 v60, v0

    move/from16 v61, v50

    move/from16 v62, v51

    invoke-direct/range {v53 .. v62}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v53, Lcom/xt/edit/model/PortraitItem;->v:Lcom/xt/edit/model/PortraitItem;

    new-instance v54, Lcom/xt/edit/model/PortraitItem;

    const-string v55, "MAKEUP_PEN"

    const/16 v56, 0xc

    const v57, 0x7f1240e6

    const v58, 0x7f08359a

    const v59, 0x7f0918c1

    const-string v60, "pen"

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->q:Ljava/lang/String;

    move-object/from16 v61, v0

    move/from16 v62, v50

    move/from16 v63, v51

    invoke-direct/range {v54 .. v63}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v54, Lcom/xt/edit/model/PortraitItem;->w:Lcom/xt/edit/model/PortraitItem;

    new-instance v55, Lcom/xt/edit/model/PortraitItem;

    const-string v56, "STEREOSCOPIC"

    const/16 v57, 0xd

    const v58, 0x7f1240f3

    const v59, 0x7f083596

    const v60, 0x7f0918cb

    const-string v61, "stereo"

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->u:Ljava/lang/String;

    move-object/from16 v62, v0

    move/from16 v63, v50

    move/from16 v64, v51

    invoke-direct/range {v55 .. v64}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v55, Lcom/xt/edit/model/PortraitItem;->x:Lcom/xt/edit/model/PortraitItem;

    new-instance v57, Lcom/xt/edit/model/PortraitItem;

    const-string v58, "ORG_CUTOUT"

    const/16 v59, 0xe

    const v60, 0x7f124058

    const v61, 0x7f083590

    const v62, 0x7f0918c6

    const-string v63, "cutout"

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->v:Ljava/lang/String;

    const/16 v77, 0x0

    const/16 v78, 0x50

    move-object/from16 v64, v0

    invoke-direct/range {v57 .. v66}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v57, Lcom/xt/edit/model/PortraitItem;->y:Lcom/xt/edit/model/PortraitItem;

    new-instance v67, Lcom/xt/edit/model/PortraitItem;

    const-string v68, "MANUAL_BODY"

    const/16 v69, 0xf

    const v70, 0x7f1240e7

    const v71, 0x7f083599

    const v72, 0x7f0918c3

    const-string v73, "body_modeling"

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->p:Ljava/lang/String;

    const/16 v79, 0x0

    const/16 v80, 0x50

    move-object/from16 v74, v0

    move/from16 v75, v65

    move/from16 v76, v66

    invoke-direct/range {v67 .. v76}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v67, Lcom/xt/edit/model/PortraitItem;->z:Lcom/xt/edit/model/PortraitItem;

    new-instance v69, Lcom/xt/edit/model/PortraitItem;

    const-string v70, "HAIR"

    const/16 v71, 0x10

    const v72, 0x7f1240d6

    const v73, 0x7f083597

    const v74, 0x7f0918b9

    const-string v75, "hair"

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->o:Ljava/lang/String;

    move-object/from16 v76, v0

    invoke-direct/range {v69 .. v78}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v69, Lcom/xt/edit/model/PortraitItem;->A:Lcom/xt/edit/model/PortraitItem;

    new-instance v71, Lcom/xt/edit/model/PortraitItem;

    const-string v72, "SKIN_COLOR"

    const/16 v73, 0x11

    const v74, 0x7f1240f1

    const v75, 0x7f083605

    const v76, 0x7f0918ca

    const-string v77, "skin"

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->n:Ljava/lang/String;

    move-object/from16 v78, v0

    invoke-direct/range {v71 .. v80}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v71, Lcom/xt/edit/model/PortraitItem;->B:Lcom/xt/edit/model/PortraitItem;

    new-instance v81, Lcom/xt/edit/model/PortraitItem;

    const-string v82, "EXPRESSION"

    const/16 v83, 0x12

    const v84, 0x7f1240c1

    const v85, 0x7f083594

    const v86, 0x7f0918b5

    const-string v87, "facial_expression"

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->m:Ljava/lang/String;

    move-object/from16 v88, v0

    move/from16 v89, v79

    move/from16 v90, v80

    invoke-direct/range {v81 .. v90}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v81, Lcom/xt/edit/model/PortraitItem;->C:Lcom/xt/edit/model/PortraitItem;

    const v85, 0x7f1240d7

    const v86, 0x7f0834ce

    const v87, 0x7f0918bb

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->w:Ljava/lang/String;

    new-instance v82, Lcom/xt/edit/model/PortraitItem;

    const-string v83, "ILLUMINATE"

    const/16 v84, 0x13

    const-string v88, "lighting"

    move-object/from16 v89, v0

    move/from16 v90, v79

    move/from16 v91, v80

    invoke-direct/range {v82 .. v91}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v82, Lcom/xt/edit/model/PortraitItem;->D:Lcom/xt/edit/model/PortraitItem;

    const v88, 0x7f123b89

    const v89, 0x7f0833f8

    const v90, 0x7f0918b6

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->j:Ljava/lang/String;

    new-instance v85, Lcom/xt/edit/model/PortraitItem;

    const-string v86, "FACE_LIFT"

    const/16 v87, 0x14

    const-string v91, "face_lift"

    move-object/from16 v92, v0

    move/from16 v93, v79

    move/from16 v94, v80

    invoke-direct/range {v85 .. v94}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v85, Lcom/xt/edit/model/PortraitItem;->E:Lcom/xt/edit/model/PortraitItem;

    const v89, 0x7f123b92

    const v90, 0x7f0820ca

    const v91, 0x7f0918b7

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->k:Ljava/lang/String;

    new-instance v86, Lcom/xt/edit/model/PortraitItem;

    const-string v87, "FACE_RETAKE"

    const/16 v88, 0x15

    const-string v92, "face_retake"

    const/16 v95, 0x40

    move-object/from16 v93, v0

    move/from16 v94, v79

    invoke-direct/range {v86 .. v95}, Lcom/xt/edit/model/PortraitItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V

    sput-object v86, Lcom/xt/edit/model/PortraitItem;->F:Lcom/xt/edit/model/PortraitItem;

    const/16 v0, 0x16

    new-array v0, v0, [Lcom/xt/edit/model/PortraitItem;

    aput-object v3, v0, v79

    const/4 v1, 0x1

    aput-object v6, v0, v1

    const/4 v1, 0x2

    aput-object v7, v0, v1

    const/4 v1, 0x3

    aput-object v17, v0, v1

    const/4 v1, 0x4

    aput-object v18, v0, v1

    const/4 v1, 0x5

    aput-object v28, v0, v1

    const/4 v1, 0x6

    aput-object v30, v0, v1

    const/4 v1, 0x7

    aput-object v31, v0, v1

    const/16 v1, 0x8

    aput-object v41, v0, v1

    const/16 v1, 0x9

    aput-object v42, v0, v1

    const/16 v1, 0xa

    aput-object v52, v0, v1

    const/16 v1, 0xb

    aput-object v53, v0, v1

    const/16 v1, 0xc

    aput-object v54, v0, v1

    const/16 v1, 0xd

    aput-object v55, v0, v1

    const/16 v1, 0xe

    aput-object v57, v0, v1

    const/16 v1, 0xf

    aput-object v67, v0, v1

    const/16 v1, 0x10

    aput-object v69, v0, v1

    const/16 v1, 0x11

    aput-object v71, v0, v1

    const/16 v1, 0x12

    aput-object v81, v0, v1

    aput-object v82, v0, v84

    const/16 v1, 0x14

    aput-object v85, v0, v1

    aput-object v86, v0, v88

    sput-object v0, Lcom/xt/edit/model/PortraitItem;->G:[Lcom/xt/edit/model/PortraitItem;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZI)V
    .locals 6

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    const/4 p8, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xt/edit/model/PortraitItem;->a:I

    iput p4, p0, Lcom/xt/edit/model/PortraitItem;->b:I

    iput p5, p0, Lcom/xt/edit/model/PortraitItem;->c:I

    iput-object p6, p0, Lcom/xt/edit/model/PortraitItem;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/xt/edit/model/PortraitItem;->e:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/xt/edit/model/PortraitItem;->f:Z

    new-instance v0, Lcom/xt/retouch/baseui/yi/YiConfig;

    const/4 v1, 0x0

    const/16 v5, 0x3fff

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/baseui/yi/YiConfig;-><init>(ZZZZI)V

    iput-object v0, p0, Lcom/xt/edit/model/PortraitItem;->j:Lcom/xt/retouch/baseui/yi/YiConfig;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/edit/model/PortraitItem;
    .locals 1

    const-class v0, Lcom/xt/edit/model/PortraitItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/model/PortraitItem;

    return-object v0
.end method

.method public static values()[Lcom/xt/edit/model/PortraitItem;
    .locals 1

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->G:[Lcom/xt/edit/model/PortraitItem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/edit/model/PortraitItem;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/model/PortraitItem;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/model/PortraitItem;->a:I

    return v0
.end method

.method public final f()Lcom/xt/retouch/baseui/yi/YiConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/model/PortraitItem;->j:Lcom/xt/retouch/baseui/yi/YiConfig;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/model/PortraitItem;->f:Z

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/model/PortraitItem;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/model/PortraitItem;->b:I

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/model/PortraitItem;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/model/PortraitItem;->c:I

    return v0
.end method
