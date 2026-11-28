.class public final Lcom/vega/publish/template/publish/view/PublishExportFragment$clickShareToSocialApp$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/PublishExportFragment;->E2(Lcom/vega/shareapi/ShareType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

.field public final synthetic f:Lcom/vega/shareapi/ShareType;

.field public final synthetic g:Lcom/vega/publish/PublishShareInfo;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;Lcom/vega/shareapi/ShareType;Lcom/vega/publish/PublishShareInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$clickShareToSocialApp$1$1;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$clickShareToSocialApp$1$1;->f:Lcom/vega/shareapi/ShareType;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$clickShareToSocialApp$1$1;->g:Lcom/vega/publish/PublishShareInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/publish/template/publish/view/PublishExportFragment$clickShareToSocialApp$1$1;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/PublishExportFragment$clickShareToSocialApp$1$1;->f:Lcom/vega/shareapi/ShareType;

    move-object/from16 v17, v0

    iget-object v6, v1, Lcom/vega/publish/template/publish/view/PublishExportFragment$clickShareToSocialApp$1$1;->g:Lcom/vega/publish/PublishShareInfo;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->e4()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->K0()Lcom/vega/publishshare/utils/ShareHelper;

    move-result-object v16

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/PublishExportFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/shareapi/IShareManager;

    invoke-virtual {v6}, Lcom/vega/publish/PublishShareInfo;->a()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v6, Lcom/vega/publish/PublishShareInfo;->c:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->c4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v15, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->g:Landroid/os/Bundle;

    iget-object v14, v6, Lcom/vega/publish/PublishShareInfo;->b:Lcom/vega/publish/PublishShareReportInfo;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v2, Lcom/vega/publish/template/publish/view/PublishExportFragment;->o:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->X6()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "tutorial_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v13, v6, Lcom/vega/publish/PublishShareInfo;->d:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/publish/PublishShareInfo;->e:J

    iget-boolean v9, v2, Lcom/vega/publish/template/publish/view/PublishExportFragment;->t:Z

    sget-object v7, Lcom/vega/publish/template/publish/model/TaskItemType;->b:Lcom/vega/publish/template/publish/model/TaskItemType$Companion;

    sget-object v6, Lcom/vega/publish/template/publish/view/PublishTemplateShareGuide;->m:Lcom/vega/publish/template/publish/view/PublishTemplateShareGuide$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v12, Lcom/vega/publish/template/publish/view/PublishTemplateShareGuide;->o:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/publish/model/TaskItemType;->values()[Lcom/vega/publish/template/publish/model/TaskItemType;

    move-result-object v11

    array-length v10, v11

    const/4 v8, 0x0

    :goto_1
    const/16 v40, 0x0

    if-ge v8, v10, :cond_5

    aget-object v7, v11, v8

    iget v6, v7, Lcom/vega/publish/template/publish/model/TaskItemType;->a:I

    if-ne v6, v12, :cond_4

    :goto_2
    sget-object v6, Lcom/vega/publish/template/publish/model/TaskItemType;->c:Lcom/vega/publish/template/publish/model/TaskItemType;

    if-ne v7, v6, :cond_1

    const-string v40, "ai_effect_task"

    :cond_1
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->h4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v6

    iget-object v10, v6, Lcom/vega/publish/template/publish/report/PublishReportService;->E:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_PublishExportFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_3

    const-string v7, "from_template_tutorial_bond"

    const/4 v6, 0x0

    invoke-virtual {v8, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v29

    :goto_3
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->c4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v6

    iget-boolean v6, v6, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->i:Z

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f090add

    const-class v7, Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v2, v2, v8, v7}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/CompoundButton;

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v33

    invoke-virtual {v2, v5}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->f4(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v8

    iget-object v2, v2, Lcom/vega/publish/template/publish/view/PublishExportFragment;->o:Ljava/lang/String;

    iget-boolean v7, v8, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->j1:Z

    if-nez v7, :cond_2

    iget-object v7, v8, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->i1:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2

    iget-object v2, v8, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->i1:Ljava/lang/String;

    :cond_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v44, 0x4743600

    move-wide/from16 v24, v0

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move/from16 v32, v6

    move-object/from16 v34, v5

    move-object/from16 v36, v17

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move/from16 v39, v28

    move-object/from16 v41, v10

    move-object/from16 v42, v2

    move-object/from16 v43, v27

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v17, v4

    move-object/from16 v19, v19

    invoke-static/range {v16 .. v44}, Lcom/vega/publishshare/utils/ShareHelper;->s(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;Ljava/util/Map;Ljava/lang/String;JLjava/lang/Boolean;Landroid/os/Bundle;ZILjava/lang/Long;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/UgCampaignParams;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v29, 0x0

    goto :goto_3

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_5
    move-object/from16 v7, v40

    goto/16 :goto_2

    :cond_6
    const-string v0, "template_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
