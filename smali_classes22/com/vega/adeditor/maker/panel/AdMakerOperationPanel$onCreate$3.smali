.class public final Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->h(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    iget-object v3, v0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v3, Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    const v1, 0x7f09256d

    const-class v0, Landroid/view/View;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->e()V

    sget-object v3, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->e:I

    invoke-static {v3, v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->Q(Lcom/vega/adeditor/utils/AdMakerUtils;II)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->A()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->o:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    const/4 v5, 0x1

    :goto_1
    sget-object v7, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    const-string v8, "replace"

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o6()Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->f:Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v4

    :cond_2
    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->J:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v17, 0x50

    move-object v14, v12

    invoke-static/range {v7 .. v17}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->u(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    :goto_3
    invoke-static {}, Lcom/vega/adeditor/utils/AdMakerUtils;->j0()V

    goto :goto_4

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v0, v12

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v12

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v5, v2, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->E:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    if-eqz v5, :cond_8

    iget-object v6, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->l:Ljava/util/List;

    if-eqz v6, :cond_8

    iget-object v5, v2, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v5

    iget v5, v5, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/maker/model/AdMakerPart;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    move-object v4, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_5
    iget-object v5, v2, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    iget-object v6, v5, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v5, "//media_select_cc4b"

    invoke-static {v6, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    iget-object v6, v2, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v6}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v6, :cond_9

    iget-wide v6, v6, Lcom/vega/adeditor/maker/model/AdScriptInfo;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_9
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "cc_script_id"

    invoke-virtual {v5, v6, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v7, "request_scene"

    const-string v6, "edit"

    invoke-virtual {v5, v7, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v7, "edit_type"

    const-string v6, "ads_template_edit"

    invoke-virtual {v5, v7, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v7, "cc_from_where"

    const-string v6, "replace"

    invoke-virtual {v5, v7, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v6, "cc4b_replace_duration"

    invoke-virtual {v5, v6, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v0, "part_meta"

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_material"

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_cloud_material"

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->p:Ljava/lang/String;

    const-string v0, "ai_lib_search_key"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    const-string v0, "ads_template_id"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x1005

    invoke-virtual {v5, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
