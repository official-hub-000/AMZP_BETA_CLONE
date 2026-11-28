.class public final Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditorapi/script/OnEditCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;JLjava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

.field public final synthetic b:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AddTtsHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$2;->a:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$2;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/text/Spannable;ZLkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_0
    :goto_1
    if-eqz p2, :cond_2

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    iget-object v2, v0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$2;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v2, Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->j2(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    iget-object v4, v0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$2;->a:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    iget-object v9, v4, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v6, v4, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->c:Lcom/vega/adeditor/component/model/AdComponentEditRepository;

    iget-object v8, v4, Lcom/vega/adeditor/component/model/AdComponentEditRepository;->a:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v8, :cond_8

    :cond_5
    :goto_2
    iget-object v4, v0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$2;->a:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    iget-object v4, v4, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$2;->a:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    iget-object v4, v4, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    invoke-virtual {v4}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->O6()V

    :cond_6
    iget-object v4, v0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$2;->a:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    iget-object v4, v4, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    invoke-virtual {v4}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->P6()V

    iget-object v13, v0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$2;->a:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    iget-object v4, v0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$2;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$2;->a:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    iget-wide v15, v6, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->d:J

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/16 v19, 0x0

    new-instance v12, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v19}, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;-><init>(Lcom/vega/adeditor/component/dock/view/AddTtsHelper;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object/from16 v8, v19

    move-object v9, v12

    move-object/from16 v11, v19

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v5

    new-instance v9, Lcom/vega/ui/dialog/LvProgressDialog;

    const/16 v20, 0x12

    move-object v14, v9

    move-object v15, v4

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v14 .. v20}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    new-instance v4, LX/0SB;

    invoke-direct {v4}, LX/0SB;-><init>()V

    invoke-virtual {v9, v4}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v9, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v4, 0x7f120451

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-boolean v3, v9, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    new-instance v3, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$1$2;

    invoke-direct {v3, v5, v13}, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$1$2;-><init>(Lkotlinx/coroutines/Job;Lcom/vega/adeditor/component/dock/view/AddTtsHelper;)V

    iput-object v3, v9, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v3, "dzBzEhQ/WMuSVFMkQRuQacWJT6kVfvhfWRZOkWNnnuIgWWahWFuB3XJZKMv2LtW+dis="

    invoke-direct {v12, v2, v4, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v7, "com/vega/ui/dialog/LvProgressDialog"

    const-string v8, "show"

    const-string v11, "void"

    const v6, 0x493e0

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_3
    iput-object v9, v13, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_8
    invoke-static {v8, v6}, Lcom/vega/edit/base/session/SessionWrapper;->T(Lcom/vega/edit/base/session/SessionWrapper;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    if-nez v7, :cond_9

    goto/16 :goto_2

    :cond_9
    instance-of v4, v7, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v4, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v6, v3}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->y6(Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/List;Z)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->Q6(Lcom/vega/middlebridge/swig/TimeRange;)V

    goto/16 :goto_2
.end method

.method public final onHide()V
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$2;->a:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->b:Z

    return-void
.end method
