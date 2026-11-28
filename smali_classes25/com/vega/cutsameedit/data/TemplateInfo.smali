.class public final Lcom/vega/cutsameedit/data/TemplateInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/data/TemplateInfo$Companion;
    }
.end annotation


# static fields
.field public static final N:Lcom/vega/cutsameedit/data/TemplateInfo$Companion;

.field public static final O:Lcom/vega/cutsameedit/data/TemplateInfo;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/TemplateSourceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public I:I

.field public J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public K:Ljava/lang/String;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/draft/data/template/PurchaseInfo;

.field public d:Lcom/vega/draft/data/template/MediaSelectInfo;

.field public e:Lcom/vega/cutsameedit/gentemplate/MetaInfo;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lorg/json/JSONObject;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:J

.field public m:J

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:J

.field public q:I

.field public r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

.field public s:Ljava/lang/String;

.field public t:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

.field public u:Ljava/lang/String;

.field public v:Lcom/vega/draft/data/template/CommerceInfo;

.field public w:Z

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/OriginalMaterialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/vega/cutsameedit/data/TemplateInfo$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/data/TemplateInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/data/TemplateInfo;->N:Lcom/vega/cutsameedit/data/TemplateInfo$Companion;

    new-instance v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v22, -0x1

    const/16 v23, 0xfff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    invoke-direct/range {v0 .. v23}, Lcom/vega/cutsameedit/data/TemplateInfo;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/data/template/PurchaseInfo;Lcom/vega/draft/data/template/MediaSelectInfo;Lcom/vega/cutsameedit/gentemplate/MetaInfo;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)V

    sput-object v0, Lcom/vega/cutsameedit/data/TemplateInfo;->O:Lcom/vega/cutsameedit/data/TemplateInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 24

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v22, -0x1

    const/16 v23, 0xfff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    invoke-direct/range {v0 .. v23}, Lcom/vega/cutsameedit/data/TemplateInfo;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/data/template/PurchaseInfo;Lcom/vega/draft/data/template/MediaSelectInfo;Lcom/vega/cutsameedit/gentemplate/MetaInfo;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/data/template/PurchaseInfo;Lcom/vega/draft/data/template/MediaSelectInfo;Lcom/vega/cutsameedit/gentemplate/MetaInfo;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)V
    .locals 234

    move-object/from16 v26, p20

    move-object/from16 v18, p18

    move/from16 v2, p22

    move-object/from16 v228, p19

    move-object/from16 v19, p17

    move-object/from16 v27, p16

    move/from16 v28, p15

    move-object/from16 v20, p14

    move-object/from16 v233, p1

    move-object/from16 v21, p13

    move-object/from16 v29, p2

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    move-object/from16 v232, p7

    move-object/from16 v16, p21

    move-object/from16 v231, p8

    move-object/from16 v230, p9

    move-object/from16 v14, p3

    move-object/from16 v23, p11

    move-object/from16 v229, p10

    move-object/from16 v22, p12

    and-int/lit8 v0, v2, 0x1

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object/from16 v233, v6

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/draft/data/template/PurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/draft/data/template/MediaSelectInfo;->Companion:Lcom/vega/draft/data/template/MediaSelectInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/draft/data/template/MediaSelectInfo;->EmptyMediaSelectInfo:Lcom/vega/draft/data/template/MediaSelectInfo;

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->Companion:Lcom/vega/cutsameedit/gentemplate/MetaInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->emptyMetaInfo:Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_20

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_5

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :cond_5
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_6

    move-object/from16 v232, v6

    :cond_6
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_7

    move-object/from16 v231, v6

    :cond_7
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_8

    move-object/from16 v230, v6

    :cond_8
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/draft/data/DataVersion;->b:I

    :goto_1
    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_9

    move-object/from16 v229, v6

    :cond_9
    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_1e

    move-object/from16 v25, v6

    :goto_2
    const v3, 0x8000

    and-int/2addr v3, v2

    if-eqz v3, :cond_1d

    move-object/from16 v24, v6

    :goto_3
    const/high16 v3, 0x40000

    and-int/2addr v3, v2

    if-eqz v3, :cond_a

    new-instance v23, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v46, 0x0

    const/16 v221, -0x1

    const v226, 0x3ffffff

    move-object/from16 v32, v31

    move/from16 v34, v33

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move/from16 v39, v33

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move/from16 v48, v33

    move/from16 v49, v33

    move-object/from16 v50, v31

    move-object/from16 v51, v31

    move/from16 v52, v33

    move-object/from16 v53, v31

    move-object/from16 v54, v31

    move-object/from16 v55, v31

    move-object/from16 v56, v31

    move/from16 v57, v33

    move-wide/from16 v58, v46

    move-object/from16 v60, v31

    move/from16 v61, v33

    move-object/from16 v62, v31

    move/from16 v63, v33

    move-object/from16 v64, v31

    move-object/from16 v65, v31

    move-object/from16 v66, v31

    move-object/from16 v67, v31

    move-object/from16 v68, v31

    move-object/from16 v69, v31

    move/from16 v70, v33

    move/from16 v71, v33

    move-object/from16 v72, v31

    move-object/from16 v73, v31

    move-object/from16 v74, v31

    move-object/from16 v75, v31

    move-object/from16 v76, v31

    move-object/from16 v77, v31

    move-object/from16 v78, v31

    move-object/from16 v79, v31

    move-object/from16 v80, v31

    move-object/from16 v81, v31

    move-object/from16 v82, v31

    move-object/from16 v83, v31

    move-object/from16 v84, v31

    move/from16 v85, v33

    move/from16 v86, v33

    move/from16 v87, v33

    move/from16 v88, v33

    move-object/from16 v89, v31

    move-object/from16 v90, v31

    move-object/from16 v91, v31

    move-object/from16 v92, v31

    move/from16 v93, v33

    move-object/from16 v94, v31

    move/from16 v95, v33

    move/from16 v96, v33

    move/from16 v97, v33

    move-object/from16 v98, v31

    move-object/from16 v99, v31

    move-object/from16 v100, v31

    move-object/from16 v101, v31

    move/from16 v102, v33

    move-object/from16 v103, v31

    move/from16 v104, v33

    move-object/from16 v105, v31

    move-object/from16 v106, v31

    move/from16 v107, v33

    move/from16 v108, v33

    move-object/from16 v109, v31

    move-object/from16 v110, v31

    move/from16 v111, v33

    move/from16 v112, v33

    move-object/from16 v113, v31

    move-object/from16 v114, v31

    move-object/from16 v115, v31

    move-object/from16 v116, v31

    move-object/from16 v117, v31

    move-object/from16 v118, v31

    move-object/from16 v119, v31

    move-object/from16 v120, v31

    move/from16 v121, v33

    move-object/from16 v122, v31

    move-object/from16 v123, v31

    move/from16 v124, v33

    move/from16 v125, v33

    move-object/from16 v126, v31

    move-object/from16 v127, v31

    move/from16 v128, v33

    move-object/from16 v129, v31

    move/from16 v130, v33

    move-object/from16 v131, v31

    move-object/from16 v132, v31

    move/from16 v133, v33

    move/from16 v134, v33

    move/from16 v135, v33

    move/from16 v136, v33

    move/from16 v137, v33

    move-object/from16 v138, v31

    move-object/from16 v139, v31

    move-object/from16 v140, v31

    move-object/from16 v141, v31

    move-object/from16 v142, v31

    move-wide/from16 v143, v46

    move-object/from16 v145, v31

    move/from16 v146, v33

    move-object/from16 v147, v31

    move-object/from16 v148, v31

    move-object/from16 v149, v31

    move-object/from16 v150, v31

    move-object/from16 v151, v31

    move/from16 v152, v33

    move-object/from16 v153, v31

    move-object/from16 v154, v31

    move-object/from16 v155, v31

    move-object/from16 v156, v31

    move-object/from16 v157, v31

    move-object/from16 v158, v31

    move-object/from16 v159, v31

    move-object/from16 v160, v31

    move-object/from16 v161, v31

    move-object/from16 v162, v31

    move-object/from16 v163, v31

    move-object/from16 v164, v31

    move-wide/from16 v165, v46

    move-object/from16 v167, v31

    move-object/from16 v168, v31

    move-object/from16 v169, v31

    move-object/from16 v170, v31

    move/from16 v171, v33

    move-object/from16 v172, v31

    move/from16 v173, v33

    move-object/from16 v174, v31

    move/from16 v175, v33

    move/from16 v176, v33

    move/from16 v177, v33

    move-object/from16 v178, v31

    move-object/from16 v179, v31

    move-object/from16 v180, v31

    move/from16 v181, v33

    move/from16 v182, v33

    move/from16 v183, v33

    move-object/from16 v184, v31

    move-object/from16 v185, v31

    move-object/from16 v186, v31

    move/from16 v187, v33

    move/from16 v188, v33

    move/from16 v189, v33

    move-object/from16 v190, v31

    move-object/from16 v191, v31

    move-object/from16 v192, v31

    move-object/from16 v193, v31

    move/from16 v194, v33

    move-object/from16 v195, v31

    move/from16 v196, v33

    move-object/from16 v197, v31

    move-object/from16 v198, v31

    move-object/from16 v199, v31

    move-object/from16 v200, v31

    move-object/from16 v201, v31

    move-object/from16 v202, v31

    move-object/from16 v203, v31

    move/from16 v204, v33

    move-object/from16 v205, v31

    move/from16 v206, v33

    move-object/from16 v207, v31

    move-object/from16 v208, v31

    move/from16 v209, v33

    move/from16 v210, v33

    move/from16 v211, v33

    move-object/from16 v212, v31

    move-object/from16 v213, v31

    move-object/from16 v214, v31

    move-object/from16 v215, v31

    move-object/from16 v216, v31

    move-object/from16 v217, v31

    move-object/from16 v218, v31

    move-object/from16 v219, v31

    move-object/from16 v220, v31

    move/from16 v222, v221

    move/from16 v223, v221

    move/from16 v224, v221

    move/from16 v225, v221

    move-object/from16 v227, v31

    move-object/from16 v30, v23

    invoke-direct/range {v30 .. v227}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    const/high16 v3, 0x80000

    and-int/2addr v3, v2

    if-eqz v3, :cond_1c

    move-object v12, v6

    :goto_4
    const/high16 v3, 0x100000

    and-int/2addr v3, v2

    if-eqz v3, :cond_b

    sget-object v3, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->g:Lcom/vega/cutsameedit/data/ReplacedMusicInfo$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->h:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    :cond_b
    const/high16 v3, 0x200000

    and-int/2addr v3, v2

    if-eqz v3, :cond_c

    const-string v21, "template_edit"

    :cond_c
    const/high16 v3, 0x400000

    and-int/2addr v3, v2

    if-eqz v3, :cond_d

    sget-object v3, Lcom/vega/draft/data/template/CommerceInfo;->Companion:Lcom/vega/draft/data/template/CommerceInfo$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lcom/vega/draft/data/template/CommerceInfo;->InitialCommerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

    :cond_d
    const/high16 v3, 0x800000

    and-int/2addr v3, v2

    if-eqz v3, :cond_e

    const/16 v28, 0x0

    :cond_e
    const/high16 v3, 0x1000000

    and-int/2addr v3, v2

    if-eqz v3, :cond_f

    const/16 v27, 0x0

    :cond_f
    const/high16 v3, 0x2000000

    and-int/2addr v3, v2

    if-eqz v3, :cond_1b

    move-object v11, v6

    :goto_5
    const/high16 v3, 0x4000000

    and-int/2addr v3, v2

    if-eqz v3, :cond_1a

    move-object v10, v6

    :goto_6
    const/high16 v3, 0x8000000

    and-int/2addr v3, v2

    if-eqz v3, :cond_19

    move-object v5, v6

    :goto_7
    const/high16 v3, 0x20000000

    and-int/2addr v3, v2

    if-eqz v3, :cond_18

    move-object v4, v6

    :goto_8
    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v2

    if-eqz v3, :cond_10

    const-string v19, "edit"

    :cond_10
    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_11

    const/16 v18, 0x0

    :cond_11
    move/from16 v15, p23

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_17

    move-object v13, v6

    :goto_9
    and-int/lit8 v2, v15, 0x2

    if-eqz v2, :cond_16

    move-object v3, v6

    :goto_a
    and-int/lit8 v2, v15, 0x4

    if-eqz v2, :cond_12

    move-object/from16 v228, v6

    :cond_12
    and-int/lit8 v2, v15, 0x8

    if-eqz v2, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_b
    and-int/lit8 v17, v15, 0x20

    if-eqz v17, :cond_13

    const/16 v26, 0x0

    :cond_13
    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_14

    const/16 v16, 0x0

    :cond_14
    move-object/from16 v15, v233

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, v29

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, v232

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, v231

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, v230

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, v229

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, v25

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, v24

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, v23

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, v22

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, v21

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, v20

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, v19

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, v228

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v233

    iput-object v15, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    move-object/from16 v15, v29

    iput-object v15, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    iput-object v14, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->c:Lcom/vega/draft/data/template/PurchaseInfo;

    iput-object v9, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->d:Lcom/vega/draft/data/template/MediaSelectInfo;

    iput-object v8, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->e:Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    iput-object v1, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->f:Ljava/util/List;

    iput-object v7, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->g:Lorg/json/JSONObject;

    move-object/from16 v1, v232

    iput-object v1, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->h:Ljava/lang/String;

    move-object/from16 v1, v231

    iput-object v1, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->i:Ljava/lang/String;

    move-object/from16 v1, v230

    iput-object v1, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->j:Ljava/lang/String;

    iput v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->k:I

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->l:J

    iput-wide v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    move-object/from16 v7, v229

    iput-object v7, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    move-object/from16 v7, v24

    iput-object v7, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->o:Ljava/lang/String;

    iput-wide v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->p:J

    const/4 v1, 0x0

    iput v1, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->q:I

    move-object/from16 v0, v23

    iput-object v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iput-object v12, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->t:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    move-object/from16 v0, v21

    iput-object v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    move/from16 v0, v28

    iput-boolean v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->w:Z

    move-object/from16 v0, v27

    iput-object v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->x:Ljava/util/List;

    iput-object v11, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->y:Ljava/lang/String;

    iput-object v10, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->z:Ljava/lang/String;

    iput-object v5, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->A:Ljava/lang/String;

    iput-object v4, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->B:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->C:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->D:Ljava/util/Map;

    iput-object v13, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->E:Ljava/lang/String;

    iput-object v3, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->F:Ljava/lang/String;

    move-object/from16 v0, v228

    iput-object v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->G:Ljava/lang/String;

    iput-object v2, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->H:Ljava/util/List;

    iput v1, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->I:I

    move-object/from16 v0, v26

    iput-object v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->J:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->K:Ljava/lang/String;

    new-instance v0, Lcom/vega/cutsameedit/data/TemplateInfo$dynamicSlotsConfig$2;

    invoke-direct {v0, v6}, Lcom/vega/cutsameedit/data/TemplateInfo$dynamicSlotsConfig$2;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/data/TemplateInfo$dynamicSlotsConfigT2D$2;

    invoke-direct {v0, v6}, Lcom/vega/cutsameedit/data/TemplateInfo$dynamicSlotsConfigT2D$2;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->M:Lkotlin/Lazy;

    return-void

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_1d
    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_1e
    const/16 v25, 0x0

    goto/16 :goto_2

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static h()Z
    .locals 4

    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplatePredicateUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplatePredicateUtils;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplatePredicateUtils;->a(Ljava/util/List;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()Lcom/vega/draft/data/template/DynamicSlotsConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/DynamicSlotsConfig;

    return-object v0
.end method

.method public final b()Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "template_edit"

    :cond_0
    return-object v1
.end method

.method public final d()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->J:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "reference_image_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final e()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSelfTemplateId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "none"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v3

    move-object v3, v1

    :cond_1
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final f()Lcom/lemon/lv/database/entity/TemplateProjectInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->J:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "reference_video_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->d:Lcom/vega/draft/data/template/MediaSelectInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/MediaSelectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isValidGamePlayPayType()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l(Lcom/vega/draft/data/template/MediaSelectInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->d:Lcom/vega/draft/data/template/MediaSelectInfo;

    return-void
.end method
