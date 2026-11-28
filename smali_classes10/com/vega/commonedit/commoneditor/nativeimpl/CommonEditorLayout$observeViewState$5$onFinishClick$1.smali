.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;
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
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget v4, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->n:I

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getCommonEditorSettingsConfig()Lcom/lemon/lv/config/CommonEditorSettingsConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/CommonEditorSettingsConfig;->a()I

    move-result v2

    if-le v4, v2, :cond_0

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
    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v2, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-static {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->d(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;)V

    iget-object v3, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$CommonEditorCallback;

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$CommonEditorCallback;->c(Ljava/lang/String;)V

    :cond_1
    sget-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorContext;->a:Lcom/vega/commonedit/commoneditor/CommonEditorContext;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorContext;->b:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_2

    const-string v2, "_context"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->finishAfterTransition()V

    :cond_3
    sget-object v3, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    const-string v7, "apply"

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget v2, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget v2, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->r:I

    invoke-static {v2}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->i(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget v6, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->r:I

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c()Z

    move-result v5

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v6, v5, v4, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v11, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->s:Ljava/lang/String;

    if-nez v11, :cond_4

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->o:Ljava/util/List;

    const-string v12, ","

    const/4 v15, 0x0

    const/16 v17, 0x3e

    move-object v11, v2

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    :cond_4
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->o:Ljava/util/List;

    const-string v13, ","

    const/16 v18, 0x3e

    const/16 v16, 0x0

    const/16 v24, 0x0

    move-object v12, v2

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v17

    sget-object v22, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$1;

    const/16 v23, 0x1f

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v16

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v20

    sget-object v25, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$2;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$2;

    const/16 v19, 0x0

    const/16 v26, 0x1f

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-static/range {v20 .. v26}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v15

    sget-object v20, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$3;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$3;

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v21, v26

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getText()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v7 .. v16}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getText()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->h:Ljava/lang/String;

    :goto_1
    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v3, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->j:Ljava/lang/String;

    iget v2, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->h:I

    if-nez v2, :cond_8

    iget-object v2, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->h()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "manual_input"

    sput-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f:Ljava/lang/String;

    :cond_5
    :goto_3
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget v5, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->r:I

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c()Z

    move-result v4

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-static {v2}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v5, v4, v3, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/vega/commonedit/commoneditor/CommonEditorReport$ScriptDetail;

    const/4 v2, 0x3

    invoke-direct {v4, v1, v1, v2, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorReport$ScriptDetail;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getText()Ljava/lang/String;

    move-result-object v5

    const-string v7, "text_conver_video"

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v6, v1

    invoke-static/range {v3 .. v11}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->m(Ljava/lang/String;Lcom/vega/commonedit/commoneditor/CommonEditorReport$ScriptDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->n()V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getText()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v15

    sget-object v20, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$7;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$7;

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v21, v26

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "ai_writer"

    sput-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const-string v2, "mixed"

    sput-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iget-object v2, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->b:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v15

    sget-object v20, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$4;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$4;

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v21, v26

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v15

    sget-object v20, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$5;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$5;

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v21, v26

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v15

    sget-object v20, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$6;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5$onFinishClick$1$6;

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v21, v26

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->i:Ljava/lang/String;

    goto/16 :goto_1
.end method
