.class public final Lcom/vega/libcutsame/service/TemplateInfoLoader;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libcutsame/service/BaseTemplateService;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/service/BaseTemplateService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/service/TemplateInfoLoader;->a:Lcom/vega/libcutsame/service/BaseTemplateService;

    return-void
.end method

.method public static a(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/lemon/lv/database/entity/ProjectSnapshot;)Lcom/lemon/lv/database/entity/TemplateProjectInfo;
    .locals 196

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getItemType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getEnterFrom()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    const-string v12, ""

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getEnableFilterEffect()Z

    move-result v104

    :goto_1
    new-instance v0, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v16, 0x0

    const v191, -0x404802

    const/16 v192, -0x1

    const/16 v194, -0x21

    const p0, 0x3ffffff

    move v4, v3

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v9, v3

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v18, v3

    move/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v27, v3

    move-wide/from16 v28, v16

    move-object/from16 v30, v2

    move/from16 v31, v3

    move-object/from16 v32, v2

    move/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move/from16 v40, v3

    move/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v57, v3

    move/from16 v58, v3

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move/from16 v63, v3

    move-object/from16 v64, v2

    move/from16 v65, v3

    move/from16 v66, v3

    move/from16 v67, v3

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move-object/from16 v70, v2

    move-object/from16 v71, v2

    move/from16 v72, v3

    move-object/from16 v73, v2

    move/from16 v74, v3

    move-object/from16 v75, v2

    move-object/from16 v76, v2

    move/from16 v77, v3

    move/from16 v78, v3

    move-object/from16 v79, v2

    move-object/from16 v80, v2

    move/from16 v81, v3

    move/from16 v82, v3

    move-object/from16 v83, v2

    move-object/from16 v84, v2

    move-object/from16 v85, v2

    move-object/from16 v86, v2

    move-object/from16 v87, v2

    move-object/from16 v88, v2

    move-object/from16 v89, v2

    move-object/from16 v90, v2

    move/from16 v91, v3

    move-object/from16 v92, v2

    move-object/from16 v93, v2

    move/from16 v94, v3

    move/from16 v95, v3

    move-object/from16 v96, v2

    move-object/from16 v97, v2

    move/from16 v98, v3

    move-object/from16 v99, v2

    move/from16 v100, v3

    move-object/from16 v101, v2

    move-object/from16 v102, v2

    move/from16 v103, v3

    move/from16 v105, v3

    move/from16 v106, v3

    move/from16 v107, v3

    move-object/from16 v108, v2

    move-object/from16 v109, v2

    move-object/from16 v110, v2

    move-object/from16 v111, v2

    move-object/from16 v112, v2

    move-wide/from16 v113, v16

    move-object/from16 v115, v2

    move/from16 v116, v3

    move-object/from16 v117, v2

    move-object/from16 v118, v2

    move-object/from16 v119, v2

    move-object/from16 v120, v2

    move-object/from16 v121, v2

    move/from16 v122, v3

    move-object/from16 v123, v2

    move-object/from16 v124, v2

    move-object/from16 v125, v2

    move-object/from16 v126, v2

    move-object/from16 v127, v2

    move-object/from16 v128, v2

    move-object/from16 v129, v2

    move-object/from16 v130, v2

    move-object/from16 v131, v2

    move-object/from16 v132, v2

    move-object/from16 v133, v2

    move-object/from16 v134, v2

    move-wide/from16 v135, v16

    move-object/from16 v137, v2

    move-object/from16 v138, v2

    move-object/from16 v139, v2

    move-object/from16 v140, v2

    move/from16 v141, v3

    move-object/from16 v142, v2

    move/from16 v143, v3

    move-object/from16 v144, v2

    move/from16 v145, v3

    move/from16 v146, v3

    move/from16 v147, v3

    move-object/from16 v148, v2

    move-object/from16 v149, v2

    move-object/from16 v150, v2

    move/from16 v151, v3

    move/from16 v152, v3

    move/from16 v153, v3

    move-object/from16 v154, v2

    move-object/from16 v155, v2

    move-object/from16 v156, v2

    move/from16 v157, v3

    move/from16 v158, v3

    move/from16 v159, v3

    move-object/from16 v160, v2

    move-object/from16 v161, v2

    move-object/from16 v162, v2

    move-object/from16 v163, v2

    move/from16 v164, v3

    move-object/from16 v165, v2

    move/from16 v166, v3

    move-object/from16 v167, v2

    move-object/from16 v168, v2

    move-object/from16 v169, v2

    move-object/from16 v170, v2

    move-object/from16 v171, v2

    move-object/from16 v172, v2

    move-object/from16 v173, v2

    move/from16 v174, v3

    move-object/from16 v175, v2

    move/from16 v176, v3

    move-object/from16 v177, v2

    move-object/from16 v178, v2

    move/from16 v179, v3

    move/from16 v180, v3

    move/from16 v181, v3

    move-object/from16 v182, v2

    move-object/from16 v183, v2

    move-object/from16 v184, v2

    move-object/from16 v185, v2

    move-object/from16 v186, v2

    move-object/from16 v187, v2

    move-object/from16 v188, v2

    move-object/from16 v189, v2

    move-object/from16 v190, v2

    move/from16 v193, v192

    move/from16 v195, v192

    move-object/from16 p1, v2

    invoke-direct/range {v0 .. v197}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_2
    const/16 v104, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateInfo;
    .locals 50

    const-string v8, "cannot get music info"

    const-string v3, "TemplateService"

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, p2

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/cutsame_list.bat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edward/templatecore/editor/util/CutSameDataSerializer;->a:Lcom/vega/edward/templatecore/editor/util/CutSameDataSerializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/util/CutSameDataSerializer;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    :goto_0
    move-object v9, v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    sget-object v1, Lcom/draft/ve/utils/MaterialFileLostUtil;->a:Lcom/draft/ve/utils/MaterialFileLostUtil;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/draft/ve/utils/MaterialFileLostUtil;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    goto :goto_0

    :cond_2
    const-string v1, ""

    move-object/from16 v5, p0

    move-object/from16 v49, p1

    if-nez v2, :cond_4

    :cond_3
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/vega/libcutsame/service/TemplateInfoLoader;->a:Lcom/vega/libcutsame/service/BaseTemplateService;

    iget-object v0, v0, Lcom/vega/libcutsame/service/BaseTemplateService;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v49

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "_1"

    goto/16 :goto_6

    :cond_4
    sget-object v7, Lcom/draft/ve/utils/MaterialFileLostUtil;->a:Lcom/draft/ve/utils/MaterialFileLostUtil;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/vega/libcutsame/service/TemplateInfoLoader;->a:Lcom/vega/libcutsame/service/BaseTemplateService;

    iget-object v0, v0, Lcom/vega/libcutsame/service/BaseTemplateService;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v49

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "lost_file.json"

    invoke-direct {v2, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "optOriginCutSameDataList error: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MaterialFileLostUtil"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/edward/templatecore/editor/util/CutSameDataSerializer;->a:Lcom/vega/edward/templatecore/editor/util/CutSameDataSerializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edward/templatecore/editor/util/CutSameDataSerializer;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, -0x1

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eq v4, v11, :cond_7

    sget-object v2, Lcom/draft/ve/utils/MaterialFileLostUtil;->a:Lcom/draft/ve/utils/MaterialFileLostUtil;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/draft/ve/utils/MaterialFileLostUtil;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_6
    :try_start_1
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v11

    const-string v2, "."

    const/4 v0, 0x6

    invoke-static {v11, v2, v10, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v10

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    if-ltz v10, :cond_8

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x0

    invoke-virtual {v11, v13, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v13, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v15, 0x1

    :cond_9
    :goto_8
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_a
    if-eqz v15, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v2, Lcom/draft/ve/utils/MaterialFileLostUtil;->a:Lcom/draft/ve/utils/MaterialFileLostUtil;

    sget-object v0, Lcom/vega/edward/templatecore/editor/util/CutSameDataSerializer;->a:Lcom/vega/edward/templatecore/editor/util/CutSameDataSerializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edward/templatecore/editor/util/CutSameDataSerializer;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/draft/ve/utils/MaterialFileLostUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "JsonProxy.toJson fail. "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "checkIfFragmentFileExist fail.\n "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_9
    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/simplify_info.bat"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/vega/libcutsame/service/BaseTemplateService;->c:Lcom/vega/libcutsame/service/BaseTemplateService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/libcutsame/service/BaseTemplateService$Companion;->a(Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/libcutsame/service/TemplateInfoLoader;->a:Lcom/vega/libcutsame/service/BaseTemplateService;

    invoke-virtual {v0, v6, v2}, Lcom/vega/libcutsame/service/BaseTemplateService;->a(Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;)V

    :goto_a
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/purchase_info.bat"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v9, "cannot get simplify info"

    if-nez v0, :cond_13

    goto/16 :goto_d

    :cond_d
    sget-object v4, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->l:Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$$serializer;->a:Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$$serializer;

    invoke-static {v7}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    goto :goto_a

    :cond_e
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->X()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/vega/libcutsame/service/TemplateInfoLoader$replaceFilePathIfNeeded$1$cannotUseFileApi$1;

    invoke-direct {v0, v4, v9}, Lcom/vega/libcutsame/service/TemplateInfoLoader$replaceFilePathIfNeeded$1$cannotUseFileApi$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v2, v0}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_11

    sget-object v2, Lcom/vega/core/utils/MediaType;->a:Lcom/vega/core/utils/MediaType;

    :goto_c
    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->o(Ljava/lang/String;Lcom/vega/core/utils/MediaType;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_10
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_f

    sget-object v11, Lcom/vega/ve/utils/CopyUtils;->a:Lcom/vega/ve/utils/CopyUtils;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/CopyUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v10, v9, v0}, Lcom/vega/ve/utils/CopyUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_11
    sget-object v2, Lcom/vega/core/utils/MediaType;->c:Lcom/vega/core/utils/MediaType;

    goto :goto_c

    :goto_d
    :try_start_4
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v7, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/draft/data/template/PurchaseInfo$$serializer;->a:Lcom/vega/draft/data/template/PurchaseInfo$$serializer;

    invoke-static {v10}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/PurchaseInfo;

    goto :goto_e

    :cond_12
    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/draft/data/template/PurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    invoke-static {v3, v9}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/draft/data/template/PurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    :goto_e
    iget-object v0, v5, Lcom/vega/libcutsame/service/TemplateInfoLoader;->a:Lcom/vega/libcutsame/service/BaseTemplateService;

    invoke-virtual {v0, v6, v4}, Lcom/vega/libcutsame/service/BaseTemplateService;->e(Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;)V

    goto :goto_f

    :cond_13
    sget-object v5, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/draft/data/template/PurchaseInfo$$serializer;->a:Lcom/vega/draft/data/template/PurchaseInfo$$serializer;

    invoke-static {v7}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/PurchaseInfo;

    :goto_f
    :try_start_5
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/media_select_info.json"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v10}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/vega/draft/data/template/MediaSelectInfo;

    invoke-virtual {v7, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/MediaSelectInfo;

    :goto_10
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_11

    :cond_14
    sget-object v0, Lcom/vega/draft/data/template/MediaSelectInfo;->Companion:Lcom/vega/draft/data/template/MediaSelectInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/draft/data/template/MediaSelectInfo;->EmptyMediaSelectInfo:Lcom/vega/draft/data/template/MediaSelectInfo;

    goto :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    invoke-static {v3, v9}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/data/template/MediaSelectInfo;->Companion:Lcom/vega/draft/data/template/MediaSelectInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/draft/data/template/MediaSelectInfo;->EmptyMediaSelectInfo:Lcom/vega/draft/data/template/MediaSelectInfo;

    :goto_11
    :try_start_6
    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/replaced_music_info.bat"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v7, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->g:Lcom/vega/cutsameedit/data/ReplacedMusicInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cutsameedit/data/ReplacedMusicInfo$$serializer;->a:Lcom/vega/cutsameedit/data/ReplacedMusicInfo$$serializer;

    invoke-static {v9}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    goto :goto_12

    :cond_15
    sget-object v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->g:Lcom/vega/cutsameedit/data/ReplacedMusicInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->h:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    goto :goto_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    invoke-static {v3, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->g:Lcom/vega/cutsameedit/data/ReplacedMusicInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->h:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    :goto_12
    const/4 v7, 0x0

    :try_start_7
    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/origin_speed_info.bat"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v13, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    new-instance v9, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    sget-object v0, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-direct {v9, v5, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-static {v9}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v14}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/Map;

    move-object/from16 v19, v0

    goto :goto_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    invoke-static {v3, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    move-object/from16 v19, v7

    :goto_13
    :try_start_8
    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/business_info.bat"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v9, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->Companion:Lcom/vega/cutsameedit/gentemplate/MetaInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cutsameedit/gentemplate/MetaInfo$$serializer;->a:Lcom/vega/cutsameedit/gentemplate/MetaInfo$$serializer;

    invoke-static {v13}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    goto :goto_14

    :cond_17
    sget-object v0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->Companion:Lcom/vega/cutsameedit/gentemplate/MetaInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->emptyMetaInfo:Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    goto :goto_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    const-string v0, "cannot get business info"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->Companion:Lcom/vega/cutsameedit/gentemplate/MetaInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->emptyMetaInfo:Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    :goto_14
    :try_start_9
    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/template_tea_data.bat"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v13}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    const-string v0, "cannot get templateTeaData"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_15
    const-string v0, "{}"

    :cond_19
    :try_start_a
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v5, v7

    :cond_1a
    check-cast v5, Lorg/json/JSONObject;

    if-nez v5, :cond_1b

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :cond_1b
    :try_start_b
    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/origin_material_info.json"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v15, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    new-instance v13, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->i:Lcom/vega/cutsameedit/data/OriginalMaterialInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo$$serializer;->a:Lcom/vega/cutsameedit/data/OriginalMaterialInfo$$serializer;

    invoke-direct {v13, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-static {v13}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v14}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v0

    goto :goto_17
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :catchall_a
    invoke-static {v3, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    move-object/from16 v18, v7

    :goto_17
    sget-object v17, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v8

    move-object/from16 v0, v49

    invoke-interface {v8, v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getPrice()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v8, v15, v13

    if-lez v8, :cond_1e

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getPrice()J

    move-result-wide v24

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getProductId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getNeedPurchase()Z

    move-result v23

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCurrencyCode()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getNeedUnLockByAd()Z

    move-result v30

    new-instance v20, Lcom/vega/draft/data/template/PurchaseInfo;

    const/4 v8, 0x0

    const/16 v28, 0x0

    const v47, 0x3fff31

    move-wide/from16 v26, v13

    move-object/from16 v31, v28

    move/from16 v32, v8

    move-wide/from16 v33, v13

    move-object/from16 v35, v28

    move/from16 v36, v8

    move-wide/from16 v37, v13

    move/from16 v39, v8

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move/from16 v42, v8

    move/from16 v43, v8

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move/from16 v46, v8

    move-object/from16 v48, v28

    move/from16 v21, v8

    invoke-direct/range {v20 .. v48}, Lcom/vega/draft/data/template/PurchaseInfo;-><init>(ILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v20 .. v20}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setPurchaseInfo(Ljava/lang/String;)V

    invoke-virtual {v0, v13, v14}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setPrice(J)V

    invoke-virtual {v0, v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setProductId(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setCurrencyCode(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setNeedPurchase(Z)V

    invoke-virtual {v0, v8}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setNeedUnLockByAd(Z)V

    sget-object v8, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "insertDb"

    const-string v14, "TemplateService#tryUpgradePurchaseInfo"

    invoke-static {v0, v8, v14}, Lcom/vega/draft/DraftLoseTracker;->l(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v8

    invoke-virtual {v8}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v15

    sget-object v8, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "DraftMonitorLancet"

    const-string v8, "insertProject hook"

    invoke-static {v13, v8, v1}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->a()Lcom/vega/draft/monitor/inspect/IDraftLostInspector;

    move-result-object v13

    if-eqz v13, :cond_1d

    sget-object v8, Lcom/vega/draft/monitor/inspect/LogUserAction;->a:Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;->e(Lcom/lemon/lv/database/entity/ProjectSnapshot;)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    move-result-object v8

    invoke-interface {v13, v8}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->c(Lcom/vega/draft/monitor/inspect/LogUserAction;)V

    :cond_1d
    invoke-interface {v15, v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->c(Lcom/lemon/lv/database/entity/ProjectSnapshot;)V

    const-string v8, "insertEnd"

    invoke-static {v0, v8, v14}, Lcom/vega/draft/DraftLoseTracker;->l(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v8, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v8, :cond_1e

    const-string v8, "upgrade project snapshot by open draft"

    invoke-static {v3, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    sget-object v8, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1f
    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/lemon/lv/database/LVDatabase;->m:Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;

    move-object/from16 v8, v49

    invoke-virtual {v13, v8}, Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v16

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_20
    :try_start_c
    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/tos_resource_info.json"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v14, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_21

    sget-object v15, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    new-instance v13, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    new-instance v6, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    invoke-direct {v6, v8, v8}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v13, v8, v6}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-static {v14}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v6}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    goto :goto_18

    :cond_21
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    goto :goto_18
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :catchall_b
    const-string v6, "cannot get reference image info"

    invoke-static {v3, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :goto_18
    sget-object v13, Lcom/vega/draft/data/template/CommerceInfo;->Companion:Lcom/vega/draft/data/template/CommerceInfo$Companion;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCommerceInfo()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_23

    :cond_22
    iget-object v6, v2, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->g:Ljava/lang/String;

    :cond_23
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/draft/data/template/CommerceInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v34

    if-eqz v16, :cond_24

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_25

    :cond_24
    move-object/from16 v30, v1

    :cond_25
    iget-object v6, v2, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->a:Ljava/lang/String;

    move-object/from16 v27, v6

    iget-object v6, v2, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->b:Ljava/lang/String;

    move-object/from16 v28, v6

    iget-object v6, v2, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->c:Ljava/lang/String;

    move-object/from16 v17, v6

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getEditType()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_27

    :cond_26
    if-eqz v16, :cond_3a

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v33

    :cond_27
    :goto_19
    iget-boolean v15, v2, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->f:Z

    invoke-virtual/range {v34 .. v34}, Lcom/vega/draft/data/template/CommerceInfo;->recommendSceneExportInfo()Ljava/lang/String;

    move-result-object v41

    iget-object v14, v2, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->h:Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->j:Ljava/lang/String;

    new-instance v6, Lcom/vega/cutsameedit/data/TemplateInfo;

    const/16 v31, 0x0

    const v42, 0x3e0fdc20

    const/16 v43, 0xbdb

    move-object/from16 v20, v6

    move-object/from16 v21, v49

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v17

    move-object/from16 v32, v10

    move/from16 v35, v15

    move-object/from16 v36, v18

    move-object/from16 v37, v14

    move-object/from16 v38, v19

    move-object/from16 v39, v13

    move-object/from16 v40, v8

    invoke-direct/range {v20 .. v43}, Lcom/vega/cutsameedit/data/TemplateInfo;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/data/template/PurchaseInfo;Lcom/vega/draft/data/template/MediaSelectInfo;Lcom/vega/cutsameedit/gentemplate/MetaInfo;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)V

    if-nez v0, :cond_39

    :goto_1a
    if-nez v16, :cond_38

    invoke-static {v6, v0}, Lcom/vega/libcutsame/service/TemplateInfoLoader;->a(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/lemon/lv/database/entity/ProjectSnapshot;)Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v4

    :goto_1b
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v5, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTemplateIdOnce(Ljava/lang/String;)V

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getSubTemplateType()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSubTemplateType(I)V

    :cond_28
    iget-object v5, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_29

    iget-object v5, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEditType(Ljava/lang/String;)V

    :cond_29
    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2a

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getItemType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1c
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTypeId(Ljava/lang/String;)V

    :cond_2a
    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2d

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2c

    :cond_2b
    move-object v5, v1

    :cond_2c
    invoke-virtual {v4, v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnterFrom(Ljava/lang/String;)V

    :cond_2d
    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnableFilterEffect()Z

    move-result v5

    if-nez v5, :cond_2e

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getEnableFilterEffect()Z

    move-result v5

    :goto_1d
    invoke-virtual {v4, v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnableFilterEffect(Z)V

    :cond_2e
    const-string v5, "draft"

    invoke-virtual {v4, v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setCurTrace(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTabName(Ljava/lang/String;)V

    if-eqz v16, :cond_35

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_35

    const-string v5, "push_"

    invoke-static {v8, v5}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_35

    const/4 v5, 0x1

    :goto_1e
    const-string v9, "chat_cc"

    if-eqz v5, :cond_32

    sget-object v8, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/TTEnterFromUtil;->f(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_33

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    const-string v5, "key_copy"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    const-string v5, "key_search"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2f

    const-string v5, "category"

    invoke-virtual {v4, v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnterFrom(Ljava/lang/String;)V

    :cond_2f
    :goto_1f
    iget-boolean v5, v2, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->i:Z

    invoke-virtual {v4, v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setRetouchTemplate(Z)V

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getRecommendParams()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_31

    :cond_30
    move-object v8, v1

    :cond_31
    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto/16 :goto_21

    :cond_32
    if-eqz v16, :cond_34

    :cond_33
    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    :goto_20
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-virtual {v4, v9}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnterFrom(Ljava/lang/String;)V

    goto :goto_1f

    :cond_34
    move-object v5, v7

    goto :goto_20

    :cond_35
    const/4 v5, 0x0

    goto :goto_1e

    :cond_36
    const/4 v5, 0x0

    goto/16 :goto_1d

    :cond_37
    move-object v5, v7

    goto/16 :goto_1c

    :cond_38
    move-object/from16 v4, v16

    goto/16 :goto_1b

    :cond_39
    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getVersion()I

    move-result v4

    iput v4, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->k:I

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getDuration()J

    move-result-wide v4

    iput-wide v4, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCover()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->o:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getSize()J

    move-result-wide v4

    iput-wide v4, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->p:J

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getSegmentCount()I

    move-result v4

    iput v4, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->q:I

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCommerceInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/draft/data/template/CommerceInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/CommerceInfo;->recommendSceneExportInfo()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->K:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getType()Ljava/lang/String;

    move-result-object v5

    const-string v4, "intelligent_album"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lcom/vega/draft/templateoperation/data/TemplateSourceInfo;->Companion:Lcom/vega/draft/templateoperation/data/TemplateSourceInfo$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getTemplateSourceInfosJson()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/draft/templateoperation/data/TemplateSourceInfo$Companion;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->H:Ljava/util/List;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getExtraVersion()I

    move-result v4

    iput v4, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->I:I

    goto/16 :goto_1a

    :cond_3a
    const-string v33, "template_edit"

    goto/16 :goto_19

    :goto_21
    :try_start_d
    sget-object v5, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/report/params/RecommendParams;->d:Lcom/vega/report/params/RecommendParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/params/RecommendParams$$serializer;->a:Lcom/vega/report/params/RecommendParams$$serializer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/report/params/RecommendParams;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :catchall_c
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_23
    check-cast v7, Lcom/vega/report/params/RecommendParams;

    if-nez v7, :cond_3c

    :cond_3b
    new-instance v7, Lcom/vega/report/params/RecommendParams;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lcom/vega/report/params/RecommendParams;-><init>(I)V

    :cond_3c
    iget-object v0, v7, Lcom/vega/report/params/RecommendParams;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setRootCategory(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->e:Z

    invoke-virtual {v4, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setMute(Z)V

    iget-boolean v0, v2, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->k:Z

    invoke-virtual {v4, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setPostMute(Z)V

    if-eqz v16, :cond_3f

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getUgCampaignParams()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_3d

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getUgCampaignParams()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setUgCampaignParams(Ljava/lang/String;)V

    :cond_3d
    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnableCreditExport()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnableCreditExport(Z)V

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateAdCreditPoint()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTemplateAdCreditPoint(I)V

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getExportRewardInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v4, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setExportRewardInfo(Ljava/lang/String;)V

    :cond_3e
    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAutoCutResultType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v4, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAutoCutResultType(Ljava/lang/String;)V

    :cond_3f
    iget-object v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    :cond_40
    iget-object v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_41

    iget-object v1, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v0, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTemplateIdOnce(Ljava/lang/String;)V

    :cond_41
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_42

    const-string v0, "loadProject end~"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    return-object v6

    :cond_43
    move-object v7, v5

    goto/16 :goto_23
.end method
