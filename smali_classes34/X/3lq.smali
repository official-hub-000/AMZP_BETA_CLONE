.class public final synthetic LX/3lq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;IILkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3lq;->a:I

    iput-object p2, p0, LX/3lq;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iput-object p3, p0, LX/3lq;->c:Ljava/lang/String;

    iput p4, p0, LX/3lq;->d:I

    iput p5, p0, LX/3lq;->e:I

    iput-object p6, p0, LX/3lq;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/3lq;->g:Ljava/lang/String;

    iput-object p8, p0, LX/3lq;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/3lq;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    move-object/from16 v4, p0

    iget v15, v4, LX/3lq;->a:I

    iget-object v13, v4, LX/3lq;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-object v3, v4, LX/3lq;->c:Ljava/lang/String;

    iget v2, v4, LX/3lq;->d:I

    iget v1, v4, LX/3lq;->e:I

    iget-object v11, v4, LX/3lq;->f:Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/3lq;->g:Ljava/lang/String;

    iget-object v0, v4, LX/3lq;->h:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/3lq;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const-string v9, ""

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eq v15, v4, :cond_8

    if-eq v15, v5, :cond_7

    if-eq v15, v6, :cond_6

    move-object/from16 v23, v9

    :goto_0
    const/4 v10, 0x0

    iput-boolean v10, v13, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->s:Z

    invoke-virtual {v13, v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->setText(Ljava/lang/String;)V

    invoke-virtual {v13, v2, v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->h(II)V

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v26 .. v26}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    if-eq v15, v4, :cond_5

    if-eq v15, v5, :cond_4

    if-eq v15, v6, :cond_3

    const v9, 0x7f120f38

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    if-eq v15, v4, :cond_2

    if-eq v15, v5, :cond_1

    if-eq v15, v6, :cond_0

    const/16 v18, 0x0

    :goto_2
    new-instance v27, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$cancel$1;

    move-object/from16 v4, v27

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    move-wide/from16 v30, v21

    move-object/from16 v32, v23

    move-object/from16 v33, v7

    move-object/from16 v34, v14

    invoke-direct/range {v27 .. v34}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$cancel$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Lkotlin/jvm/functions/Function0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v25, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;

    move-object/from16 v17, v7

    move-object/from16 v27, v25

    move-object/from16 v28, v13

    move-object/from16 v29, v3

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v15

    move-object/from16 v33, v26

    move-object/from16 v34, v20

    move-object/from16 v35, v23

    move-object/from16 v36, v14

    move-object/from16 v37, v7

    move-object/from16 v38, v0

    invoke-direct/range {v27 .. v38}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;IIILkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v13, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->f:Landroid/widget/TextView;

    new-instance v0, LX/3X1;

    invoke-direct {v0, v13}, LX/3X1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v13, v15, v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->k(ILkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/16 v27, 0x0

    new-instance v12, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$1;

    move-object v0, v13

    move-object/from16 v24, v8

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v27}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Ljava/util/List;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, v0

    move-object/from16 v2, v27

    move-object v3, v12

    move-object/from16 v5, v27

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->q:Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    sget-object v18, Lcom/vega/subscription/const/BusinessResourcesKt;->B:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_2

    :cond_1
    sget-object v18, Lcom/vega/subscription/const/BusinessResourcesKt;->A:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_2

    :cond_2
    sget-object v18, Lcom/vega/subscription/const/BusinessResourcesKt;->z:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_2

    :cond_3
    const v9, 0x7f120f3a

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :cond_4
    const v9, 0x7f120f41

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :cond_5
    const v9, 0x7f120f3d

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :cond_6
    const-string v23, "improve"

    goto/16 :goto_0

    :cond_7
    const-string v23, "shorter"

    goto/16 :goto_0

    :cond_8
    const-string v23, "longer"

    goto/16 :goto_0
.end method
