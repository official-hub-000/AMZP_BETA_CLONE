.class public final Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initListener$3;->e:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    check-cast v4, Landroid/view/View;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initListener$3;->e:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->v0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initListener$3;->e:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->O:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    const-string v0, "cutsame_video_replace"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->B(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initListener$3;->e:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/cutsameedit/view/CutSamePopupMenu;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/cutsameedit/view/CutSamePopupMenu;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->m0()I

    move-result v8

    new-instance v6, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    const-string v0, "try_camera.config"

    invoke-direct {v6, v5, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;

    move-object v7, v0

    move-object v9, v1

    move-object v10, v2

    move-object v11, v3

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;-><init>(ILcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Lcom/vega/cutsameedit/view/CutSamePopupMenu;Lcom/vega/kv/KvStorage;)V

    iput-object v0, v3, Lcom/vega/cutsameedit/view/CutSamePopupMenu;->a:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$2;

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$2;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/List;)V

    iput-object v5, v3, Lcom/vega/cutsameedit/view/CutSamePopupMenu;->b:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-boolean v6, v5, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->x:Z

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-nez v6, :cond_2

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v6, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRecordFirst()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->V0()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;->X6()Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v6, Lcom/vega/cutsameedit/view/MenuItem;

    const v7, 0x7f082e35

    const v8, 0x7f12055e

    const-string v9, "cutsame_video_camera"

    const-string v10, "shoot"

    const/4 v11, 0x0

    const/16 v13, 0x30

    invoke-direct/range {v6 .. v13}, Lcom/vega/cutsameedit/view/MenuItem;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;ZI)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v6, Lcom/vega/cutsameedit/view/MenuItem;

    const v7, 0x7f08189c

    const v8, 0x7f122ea5

    const-string v9, "cutsame_video_replace"

    const-string v10, "replace"

    const/4 v11, 0x0

    const/16 v13, 0x30

    invoke-direct/range {v6 .. v13}, Lcom/vega/cutsameedit/view/MenuItem;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;ZI)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getEditType()I

    move-result v6

    if-eqz v6, :cond_d

    :cond_3
    const/16 v20, 0x1

    :goto_1
    new-instance v14, Lcom/vega/cutsameedit/view/MenuItem;

    const v15, 0x7f081ba2

    const v16, 0x7f120fba

    const-string v17, "cutsame_video_crop"

    const-string v18, "edit"

    const/16 v21, 0x10

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v21}, Lcom/vega/cutsameedit/view/MenuItem;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;ZI)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v6

    if-eqz v6, :cond_c

    const/16 v20, 0x1

    :goto_2
    new-instance v14, Lcom/vega/cutsameedit/view/MenuItem;

    const v15, 0x7f082607

    const v16, 0x7f12345f

    const-string v17, "cutsame_video_volume"

    const-string v18, "volume"

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v21}, Lcom/vega/cutsameedit/view/MenuItem;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;ZI)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "cutsame_video_adjust"

    invoke-static {v6}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->z6(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v2, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->m0:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/vega/cutsameedit/view/MenuItem;

    const v15, 0x7f08293a

    const v16, 0x7f1200b0

    const-string v17, "cutsame_video_adjust"

    const-string v18, "adjust"

    const/16 v21, 0x20

    move-object/from16 v19, v11

    move/from16 v20, v12

    invoke-direct/range {v14 .. v21}, Lcom/vega/cutsameedit/view/MenuItem;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;ZI)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiMatting()I

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "cutsame_video_cutout"

    invoke-virtual {v2, v1, v6}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->p1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)Z

    move-result v20

    new-instance v14, Lcom/vega/cutsameedit/view/MenuItem;

    const v15, 0x7f08279d

    const v16, 0x7f120fda

    const-string v17, "cutsame_video_cutout"

    const-string v18, "keying"

    const/16 v21, 0x10

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v21}, Lcom/vega/cutsameedit/view/MenuItem;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;ZI)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v6

    if-ne v6, v5, :cond_6

    const-string v5, "cutsame_video_lock_object"

    invoke-virtual {v2, v1, v5}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->p1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)Z

    move-result v20

    new-instance v14, Lcom/vega/cutsameedit/view/MenuItem;

    const v15, 0x7f081aed

    const v16, 0x7f1214c6

    const-string v17, "cutsame_video_lock_object"

    const-string v18, "locked_on"

    const/16 v21, 0x10

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v21}, Lcom/vega/cutsameedit/view/MenuItem;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;ZI)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "cutsame_hypic"

    invoke-static {v5}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->z6(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isGif()I

    move-result v1

    if-nez v1, :cond_8

    new-instance v6, Lcom/vega/cutsameedit/view/MenuItem;

    const v7, 0x7f082a5d

    const v8, 0x7f122d59

    const-string v9, "cutsame_hypic"

    const-string v10, "edit_in_retouch"

    invoke-direct/range {v6 .. v13}, Lcom/vega/cutsameedit/view/MenuItem;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;ZI)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/libcutsame/edit/TemplateEditEvents;->a:Lcom/vega/libcutsame/edit/TemplateEditEvents;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "edit_in_retouch"

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v1, "show"

    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libcutsame/utils/ReportUtils;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v7, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v5

    const-string v1, "edit_type"

    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "template_id"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCategoryRank()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "category_rank"

    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "category"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    const-string v5, "root_category"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "show_template_video_edit_detail"

    invoke-virtual {v5, v1, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_8
    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->H6()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidUnlockBusinessTemplate()Z

    const/4 v1, 0x1

    if-eqz v1, :cond_a

    sget-object v11, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    :goto_3
    new-instance v6, Lcom/vega/cutsameedit/view/MenuItem;

    const v7, 0x7f08242f

    const v8, 0x7f12339f

    const-string v9, "cutsame_unlock"

    const-string v10, "edit_more"

    const/16 v13, 0x20

    invoke-direct/range {v6 .. v13}, Lcom/vega/cutsameedit/view/MenuItem;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;ZI)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_a
    sget-object v11, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    goto :goto_3

    :cond_c
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_d
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_e
    :try_start_0
    invoke-virtual {v3}, Lcom/vega/cutsameedit/view/CutSamePopupMenu;->a()Lcom/vega/cutsameedit/view/CutSamePopupMenu$MenuAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/vega/cutsameedit/view/CutSamePopupMenu;->b()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v12, v12}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/cutsameedit/view/CutSamePopupMenu;->b()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v5, v1, 0x2

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v5, v0

    :cond_f
    invoke-virtual {v3}, Lcom/vega/cutsameedit/view/CutSamePopupMenu;->b()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, v3, Lcom/vega/cutsameedit/view/CutSamePopupMenu;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v3}, Lcom/vega/cutsameedit/view/CutSamePopupMenu;->b()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lcom/vega/cutsameedit/view/CutSamePopupMenu;->b()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    invoke-virtual {v3}, Lcom/vega/cutsameedit/view/CutSamePopupMenu;->b()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto/16 :goto_0
.end method
