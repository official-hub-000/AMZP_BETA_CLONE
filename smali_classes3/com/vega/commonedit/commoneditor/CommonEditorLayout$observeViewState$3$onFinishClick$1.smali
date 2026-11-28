.class public final Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget v2, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->p:I

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->getWordLimitCount()I

    move-result v1

    if-le v2, v1, :cond_0

    const v0, 0x7f120f3b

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

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget v2, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->w:I

    const/4 v1, 0x5

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->j()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->getVipFeatureUseFunction()Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;

    move-result-object v2

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->Q:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-interface {v2, v1}, Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;->E1(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_1
    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v1, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-static {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->b(Lcom/vega/commonedit/commoneditor/CommonEditorInputView;)V

    invoke-virtual {v3}, Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor;->getMCallback()Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor$Callback;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor$Callback;->onFinish(Ljava/lang/String;)V

    :cond_2
    sget-object v6, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    const-string v7, "apply"

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget v1, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->w:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget v1, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->w:I

    invoke-static {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->i(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget v5, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->w:I

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e()Z

    move-result v4

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v5, v4, v3, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v11, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->x:Ljava/lang/String;

    if-nez v11, :cond_3

    iget-object v11, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->q:Ljava/util/List;

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    :cond_3
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v2, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->q:Ljava/util/List;

    const-string v15, ","

    const/16 v16, 0x0

    const/16 v20, 0x3e

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v18, 0x0

    move-object v14, v2

    move-object/from16 v16, v16

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v14

    sget-object v19, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1$1;

    const/16 v20, 0x1f

    move-object/from16 v15, v16

    move-object/from16 v16, v16

    move-object/from16 v17, v16

    move/from16 v18, v18

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v14

    sget-object v19, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1$2;

    move-object/from16 v15, v16

    move-object/from16 v16, v16

    move-object/from16 v17, v16

    move/from16 v18, v18

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v21

    sget-object v26, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1$3;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1$3;

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 v25, v18

    move/from16 v27, v20

    invoke-static/range {v21 .. v27}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x200

    invoke-static/range {v6 .. v17}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->r(Lcom/vega/commonedit/commoneditor/CommonEditorReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    invoke-virtual {v2}, Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor;->getText()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->h:Ljava/lang/String;

    :goto_1
    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v3, v4, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->l:Ljava/lang/String;

    iget v2, v4, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->h:I

    if-nez v2, :cond_7

    iget-object v2, v4, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->f()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "manual_input"

    sput-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f:Ljava/lang/String;

    :cond_4
    :goto_3
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget v5, v2, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->w:I

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e()Z

    move-result v4

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    invoke-static {v2}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v5, v4, v3, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/vega/commonedit/commoneditor/CommonEditorReport$ScriptDetail;

    const/4 v2, 0x3

    invoke-direct {v4, v1, v1, v2, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorReport$ScriptDetail;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor;->getText()Ljava/lang/String;

    move-result-object v5

    const-string v7, "text_conver_video"

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->t:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-static/range {v3 .. v11}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->m(Ljava/lang/String;Lcom/vega/commonedit/commoneditor/CommonEditorReport$ScriptDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->n()V

    goto/16 :goto_0

    :cond_5
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    invoke-virtual {v2}, Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor;->getText()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v14

    sget-object v19, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1$7;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1$7;

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v18, v18

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "ai_writer"

    sput-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const-string v2, "mixed"

    sput-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iget-object v2, v4, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->b:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v2

    sget-object v7, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1$4;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1$4;

    move-object v4, v3

    move-object v5, v3

    move/from16 v6, v18

    move/from16 v8, v20

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v2

    sget-object v7, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1$5;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1$5;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move/from16 v6, v18

    move/from16 v8, v20

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v2

    sget-object v7, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1$6;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3$onFinishClick$1$6;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move/from16 v6, v18

    move/from16 v8, v20

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->i:Ljava/lang/String;

    goto/16 :goto_1
.end method
