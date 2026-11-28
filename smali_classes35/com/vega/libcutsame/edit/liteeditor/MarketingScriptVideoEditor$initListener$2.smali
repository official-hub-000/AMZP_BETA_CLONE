.class public final Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor$initListener$2;->e:Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 175

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor$initListener$2;->e:Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    sget-object v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v1}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    :goto_0
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v1, 0x14

    if-lt v2, v1, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/utils/MarketingScriptResHelper;->a:Lcom/vega/cutsameedit/utils/MarketingScriptResHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1209cf

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;->INVOKEVIRTUAL_com_vega_libcutsame_edit_liteeditor_MarketingScriptVideoEditor_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v5

    const-string v1, "capmind_edit_type"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :goto_2
    sget-object v7, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->b(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    sget-object v5, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-static {v7, v6, v5}, Lcom/vega/cutsameedit/utils/TemplateIntentExKt;->a(Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/cutsameedit/data/TemplateInfo;)Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v6

    :cond_1
    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v5}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->n()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/vega/draft/data/template/DynamicSlotsConfig;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x14

    const/16 v16, 0x27

    move-object v10, v8

    move v12, v11

    move v14, v13

    move-object v15, v8

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v17}, Lcom/vega/draft/data/template/DynamicSlotsConfig;-><init>(Ljava/lang/String;IIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-string v49, "edit"

    const-string v50, "business_script_edit"

    const/16 v68, -0x1

    const-wide/16 v121, 0x0

    const/16 v169, -0xa2

    const v170, -0x20000c01

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v26, v13

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move/from16 v43, v13

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v51, v8

    move/from16 v52, v13

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move/from16 v56, v13

    move/from16 v57, v13

    move/from16 v58, v13

    move/from16 v59, v13

    move/from16 v60, v13

    move-object/from16 v61, v8

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move-object/from16 v66, v8

    move-object/from16 v67, v8

    move/from16 v69, v13

    move/from16 v70, v13

    move-object/from16 v71, v8

    move-object/from16 v72, v8

    move/from16 v73, v13

    move-object/from16 v74, v8

    move-object/from16 v75, v8

    move-object/from16 v76, v8

    move/from16 v77, v13

    move/from16 v78, v13

    move/from16 v79, v13

    move-object/from16 v80, v8

    move-object/from16 v81, v8

    move-object/from16 v82, v8

    move-object/from16 v83, v8

    move-object/from16 v84, v8

    move-object/from16 v85, v8

    move/from16 v86, v13

    move-object/from16 v87, v8

    move-object/from16 v88, v8

    move/from16 v89, v13

    move-object/from16 v90, v8

    move-object/from16 v91, v8

    move/from16 v92, v13

    move-object/from16 v93, v8

    move-object/from16 v94, v8

    move-object/from16 v95, v8

    move-object/from16 v96, v8

    move/from16 v97, v13

    move/from16 v98, v13

    move/from16 v99, v13

    move-object/from16 v100, v8

    move-object/from16 v101, v8

    move-object/from16 v102, v8

    move-object/from16 v103, v8

    move-object/from16 v104, v8

    move-object/from16 v105, v8

    move-object/from16 v106, v8

    move-object/from16 v107, v8

    move-object/from16 v108, v8

    move-object/from16 v109, v8

    move-object/from16 v110, v8

    move/from16 v111, v13

    move-object/from16 v112, v8

    move/from16 v113, v13

    move-object/from16 v114, v8

    move/from16 v115, v13

    move-object/from16 v116, v8

    move/from16 v117, v13

    move-object/from16 v118, v8

    move/from16 v119, v13

    move/from16 v120, v13

    move/from16 v123, v13

    move-object/from16 v124, v8

    move/from16 v125, v13

    move-wide/from16 v126, v121

    move-object/from16 v128, v8

    move/from16 v129, v13

    move-object/from16 v130, v8

    move-object/from16 v131, v8

    move-object/from16 v132, v8

    move-object/from16 v133, v8

    move-object/from16 v134, v8

    move-object/from16 v135, v8

    move-object/from16 v136, v8

    move-object/from16 v137, v8

    move-object/from16 v138, v8

    move-object/from16 v139, v8

    move-object/from16 v140, v8

    move-object/from16 v141, v8

    move/from16 v142, v13

    move-object/from16 v143, v8

    move/from16 v144, v13

    move/from16 v145, v13

    move-object/from16 v146, v8

    move-object/from16 v147, v8

    move/from16 v148, v13

    move-object/from16 v149, v8

    move/from16 v150, v13

    move/from16 v151, v13

    move/from16 v152, v13

    move/from16 v153, v13

    move-object/from16 v154, v8

    move-object/from16 v155, v8

    move-object/from16 v156, v8

    move-object/from16 v157, v8

    move/from16 v158, v13

    move-object/from16 v159, v8

    move/from16 v160, v13

    move-object/from16 v161, v8

    move/from16 v162, v13

    move/from16 v163, v13

    move-object/from16 v164, v8

    move-object/from16 v165, v8

    move/from16 v166, v13

    move/from16 v167, v13

    move-object/from16 v168, v8

    move/from16 v171, v68

    move/from16 v172, v68

    move/from16 v173, v68

    move-object/from16 v174, v8

    invoke-static/range {v6 .. v174}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->copy$default(Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIJILjava/lang/String;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZILcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/draft/data/template/RewardAdExportInfo;IILjava/lang/String;IIIIILjava/lang/Object;)Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->d(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v5, "//cut_same/marketing_script_add_select"

    invoke-static {v6, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    const-string v5, "template_id_symbol"

    invoke-virtual {v6, v5, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v5, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v2, "template_id"

    invoke-virtual {v6, v2, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_data"

    invoke-virtual {v6, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParamParcelableList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->d1()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v2

    const-string v1, "add"

    const/4 v0, 0x6

    invoke-static {v2, v13, v8, v1, v0}, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->w6(Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;ZLjava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_2
    move-object v4, v5

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0
.end method
