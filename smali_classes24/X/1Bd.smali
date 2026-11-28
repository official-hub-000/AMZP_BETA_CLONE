.class public final synthetic LX/1Bd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bd;->a:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1Bd;->a:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    check-cast v3, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;

    nop

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v11

    iget-object v4, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->y:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getSubTaskList()Ljava/util/List;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v4, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getSuccessCnt()I

    move-result v2

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_6

    iget-object v2, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->y:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;->W()Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_3
    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getSubTaskList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    move-result-object v5

    sget-object v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    if-ne v5, v2, :cond_4

    :goto_1
    check-cast v7, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    if-eqz v7, :cond_5

    invoke-virtual {v0, v7}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->K0(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;)V

    :cond_5
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->I0()V

    :cond_6
    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    move-result-object v2

    sget-object v5, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v5, v5, v2

    if-eq v5, v4, :cond_11

    const/4 v2, 0x2

    const-wide/16 v14, 0x0

    if-eq v5, v2, :cond_e

    const/4 v2, 0x3

    if-eq v5, v2, :cond_e

    const/4 v2, 0x4

    if-eq v5, v2, :cond_9

    const/4 v1, 0x5

    if-eq v5, v1, :cond_8

    goto :goto_0

    :cond_7
    move-object v7, v1

    goto :goto_1

    :cond_8
    iget-object v1, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->C:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v1}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    invoke-virtual {v0, v4}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->L0(Z)V

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->I0()V

    goto/16 :goto_0

    :cond_9
    const v5, 0x7f122289

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v2, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->C:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v2}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    invoke-virtual {v0, v4}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->L0(Z)V

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->I0()V

    iget-object v2, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->y:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;->W()Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->x0()V

    :cond_b
    sget-object v9, Lcom/vega/image/edit/report/SmartCollageReporter;->a:Lcom/vega/image/edit/report/SmartCollageReporter;

    const-string v10, "generate_fail"

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getFailCnt()I

    move-result v12

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;->r5()Lcom/vega/tracing/TimeLine;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v13

    :goto_2
    const/16 v15, 0x8

    invoke-static/range {v9 .. v15}, Lcom/vega/image/edit/report/SmartCollageReporter;->d(Lcom/vega/image/edit/report/SmartCollageReporter;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJI)V

    if-eqz v11, :cond_0

    iget-object v2, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;

    if-eqz v0, :cond_c

    invoke-interface {v0, v11}, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;->l6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    :cond_c
    const-string v0, "fail"

    invoke-static {v1, v0}, Lcom/vega/image/edit/report/SmartCollageReporter;->e(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-wide/16 v13, 0x0

    goto :goto_2

    :cond_e
    iget-object v2, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->C:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v2}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    invoke-virtual {v0, v4}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->L0(Z)V

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->I0()V

    sget-object v4, Lcom/vega/image/edit/report/SmartCollageReporter;->a:Lcom/vega/image/edit/report/SmartCollageReporter;

    const-string v10, "generate_success"

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getFailCnt()I

    move-result v12

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getSuccessCnt()I

    move-result v13

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;->r5()Lcom/vega/tracing/TimeLine;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v14

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v15}, Lcom/vega/image/edit/report/SmartCollageReporter;->c(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IIJ)V

    if-eqz v11, :cond_0

    iget-object v2, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;

    if-eqz v0, :cond_10

    invoke-interface {v0, v11}, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;->l6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    :cond_10
    const-string v0, "success"

    invoke-static {v1, v0}, Lcom/vega/image/edit/report/SmartCollageReporter;->e(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v1, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->y:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;->W()Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_12
    iget-object v5, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->C:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getProgress()I

    move-result v4

    const-wide/16 v1, 0xbb8

    invoke-virtual {v5, v4, v1, v2}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    :goto_3
    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getSuccessCnt()I

    move-result v1

    if-lez v1, :cond_13

    const/4 v6, 0x1

    :cond_13
    invoke-virtual {v0, v6}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->L0(Z)V

    goto/16 :goto_0

    :cond_14
    iget-object v1, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->C:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v1}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    goto :goto_3
.end method
