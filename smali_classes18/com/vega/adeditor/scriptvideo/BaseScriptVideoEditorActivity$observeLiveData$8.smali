.class public final Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    const-string v6, ""

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v2, "()V"

    const/4 v8, 0x0

    const-string v1, "dzBzEhQ/WMuSVFMkQRuQacWJX6UKZ+dFShFe2mgmv+jjv1ECVUJIweBBgeVHZ8lnv9UTg5Iw59JxnkA="

    move-object/from16 v4, p0

    if-eqz v5, :cond_a

    const/4 v0, 0x2

    if-eq v5, v0, :cond_7

    const/4 v0, 0x4

    if-eq v5, v0, :cond_6

    const/4 v0, 0x5

    if-eq v5, v0, :cond_4

    const/16 v0, 0x8

    if-eq v5, v0, :cond_3

    const/16 v0, 0x9

    if-eq v5, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->v1()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->n:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const v17, -0x6237e

    const-string v18, "overdub sid compare fail."

    const/16 v27, 0x0

    const/16 v38, -0x6001

    const/16 v39, 0x1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-wide v9, v7

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v19, v2

    move-wide/from16 v20, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v40, v2

    invoke-static/range {v1 .. v40}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->v1()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    invoke-virtual {v1, v0, v2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->B6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->v1()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->n:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->v1()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->x6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    new-instance v9, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v7, v4, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    new-instance v5, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8$3;

    invoke-direct {v5, v3, v7}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8$3;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;)V

    new-instance v3, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8$4;

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    invoke-direct {v3, v0}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8$4;-><init>(Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;)V

    invoke-direct {v9, v7, v5, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v4, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    const v0, 0x7f1222d9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v0, 0x0

    invoke-static {v9, v4, v0, v0, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1222d2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1222b7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v8, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v12, v8, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->h(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v9}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_1

    :cond_6
    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const v0, 0x7f122c10

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    const/16 v15, 0x1fe

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    invoke-static/range {v7 .. v15}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->v1()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->n:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    if-eqz v5, :cond_8

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    const/4 v6, 0x0

    const-wide/16 v11, 0x0

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;->a:I

    :goto_2
    const-string v22, "overdub sid compare fail."

    const/16 v31, 0x0

    const/16 v42, -0x6001

    const/16 v43, 0x1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-wide v13, v11

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v0

    move-object/from16 v23, v6

    move-wide/from16 v24, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v44, v6

    invoke-static/range {v5 .. v44}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->v1()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    invoke-virtual {v1, v0, v2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->B6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V

    :cond_8
    const v0, 0x7f1222c0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0

    :cond_9
    const v0, -0x62380

    goto :goto_2

    :cond_a
    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/dialog/BaseDialog;

    new-instance v0, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v0}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v5, v8, [Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v7, v8, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v1, 0x493e0

    const-string v2, "com/vega/ui/dialog/LvProgressDialog"

    const-string v3, "show"

    const-string v6, "void"

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method
