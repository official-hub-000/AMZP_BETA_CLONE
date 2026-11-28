.class public final Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$observerPrepare$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/script/data/AiContentResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$observerPrepare$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/edit/script/data/AiContentResult;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v3, p0

    iget-object v10, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$observerPrepare$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/edit/script/data/AiContentResult;->a:Lcom/vega/edit/script/data/LoadStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v8, "ai_script_prepare_script"

    const-string v5, ""

    const/4 v12, 0x0

    const-string v7, "ai_script_prepare_tts"

    const/4 v4, 0x1

    const/16 v11, 0x8

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    :cond_2
    :goto_1
    iget-boolean v0, v1, Lcom/vega/edit/script/data/AiContentResult;->d:Z

    if-eqz v0, :cond_9

    sget-object v11, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->a:Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;

    iget-wide v13, v1, Lcom/vega/edit/script/data/AiContentResult;->b:J

    iget-object v2, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$observerPrepare$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iget-object v0, v1, Lcom/vega/edit/script/data/AiContentResult;->a:Lcom/vega/edit/script/data/LoadStage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->h0(Lcom/vega/edit/script/data/LoadStage;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "cancel"

    const/16 v17, 0x8

    invoke-static/range {v11 .. v17}, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->a(Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;ZJLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->f0()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->p6(Ljava/lang/String;)Lcom/vega/cutsameedit/compose/task/ComposeTaskState;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v10}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->f0()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v9

    sget-object v6, Lcom/vega/cutsameedit/service/postprepare/TaskInit;->a:Lcom/vega/cutsameedit/service/postprepare/TaskInit;

    const v2, 0x7f120642

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v7, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->B6(Lcom/vega/cutsameedit/service/postprepare/TaskEvent;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->S:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v11, :cond_5

    iget-object v0, v10, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->x:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, v10, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->S:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, v10, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->R:Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView;

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView;->b:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->f0()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->p6(Ljava/lang/String;)Lcom/vega/cutsameedit/compose/task/ComposeTaskState;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v10}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->f0()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v9

    sget-object v6, Lcom/vega/cutsameedit/service/postprepare/TaskInit;->a:Lcom/vega/cutsameedit/service/postprepare/TaskInit;

    const v2, 0x7f120641

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v8, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->B6(Lcom/vega/cutsameedit/service/postprepare/TaskEvent;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->S:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v11, :cond_8

    iget-object v0, v10, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->x:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, v10, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->S:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v0, v10, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->R:Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView;

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView;->b:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, v1, Lcom/vega/edit/script/data/AiContentResult;->e:Z

    if-nez v0, :cond_a

    iget-object v0, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$observerPrepare$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0, v12}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->i0(Z)V

    sget-object v11, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->a:Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;

    iget-wide v13, v1, Lcom/vega/edit/script/data/AiContentResult;->b:J

    iget-object v2, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$observerPrepare$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iget-object v0, v1, Lcom/vega/edit/script/data/AiContentResult;->a:Lcom/vega/edit/script/data/LoadStage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->h0(Lcom/vega/edit/script/data/LoadStage;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, Lcom/vega/edit/script/data/AiContentResult;->f:Ljava/lang/String;

    const/16 v17, 0x8

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->a(Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;ZJLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v1, Lcom/vega/edit/script/data/AiContentResult;->a:Lcom/vega/edit/script/data/LoadStage;

    sget-object v0, Lcom/vega/edit/script/data/LoadStage;->a:Lcom/vega/edit/script/data/LoadStage;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/edit/script/data/LoadStage;->c:Lcom/vega/edit/script/data/LoadStage;

    if-ne v2, v0, :cond_b

    iget-object v0, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$observerPrepare$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->f0()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;

    invoke-direct {v0, v4, v5}, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;-><init>(ZLjava/lang/String;)V

    invoke-static {v1, v0, v8}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->C6(Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Lcom/vega/cutsameedit/service/postprepare/TaskEvent;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/vega/edit/script/data/LoadStage;->h:Lcom/vega/edit/script/data/LoadStage;

    if-ne v2, v0, :cond_f

    iget-object v0, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$observerPrepare$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0, v4}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->i0(Z)V

    iget-object v0, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$observerPrepare$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->x:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    iget-object v0, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$observerPrepare$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->S:Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_d
    iget-object v0, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$observerPrepare$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->k0()V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v0, v1, Lcom/vega/edit/script/data/AiContentResult;->h:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    invoke-virtual {v4, v2, v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setCurrentScriptId(J)V

    sget-object v2, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->a:Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;

    const/4 v3, 0x1

    iget-wide v4, v1, Lcom/vega/edit/script/data/AiContentResult;->b:J

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->a(Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;ZJLjava/lang/String;Ljava/lang/String;I)V

    iget-wide v3, v1, Lcom/vega/edit/script/data/AiContentResult;->b:J

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil$techAdScriptGenerate$1;

    invoke-direct {v1, v3, v4}, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil$techAdScriptGenerate$1;-><init>(J)V

    const-string v0, "tech_ad_script_first_generate_wait"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_e
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_f
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/script/AiScriptPrepareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/script/AiScriptPrepareApi;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/edit/script/data/AiContentResult;->g:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/vega/edit/script/AiScriptPrepareApi;->g(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v6, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$observerPrepare$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/edit/script/data/AiContentResult;->a:Lcom/vega/edit/script/data/LoadStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v5, 0x64

    const/16 v4, 0x1e

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    iget v2, v1, Lcom/vega/edit/script/data/AiContentResult;->c:I

    if-ge v2, v4, :cond_10

    :goto_3
    move-object v8, v7

    goto :goto_4

    :cond_10
    const/16 v0, 0x61

    if-le v2, v0, :cond_11

    const/16 v12, 0x64

    goto :goto_3

    :cond_11
    sub-int/2addr v2, v4

    int-to-float v2, v2

    const/16 v0, 0x43

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v0, v5

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v12

    goto :goto_3

    :pswitch_1
    iget v0, v1, Lcom/vega/edit/script/data/AiContentResult;->c:I

    if-gez v0, :cond_12

    :goto_4
    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->f0()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v2

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;

    invoke-direct {v0, v12}, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;-><init>(I)V

    invoke-static {v2, v0, v8}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->C6(Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Lcom/vega/cutsameedit/service/postprepare/TaskEvent;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$observerPrepare$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iget-object v2, v0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->R:Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView;

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/vega/edit/script/data/AiContentResult;->c:I

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView;->a:Landroid/widget/TextView;

    if-nez v1, :cond_14

    goto/16 :goto_0

    :cond_12
    if-le v0, v4, :cond_13

    const/16 v12, 0x64

    goto :goto_4

    :cond_13
    int-to-float v2, v0

    int-to-float v0, v4

    div-float/2addr v2, v0

    int-to-float v0, v5

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v12

    goto :goto_4

    :cond_14
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
