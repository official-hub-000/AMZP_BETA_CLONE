.class public final Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/service/AICreatorEditorAigcService$EditorAigcListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->m6(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    sget-object v0, Lcom/vega/aicreator/editor/LoadingEvent;->d:Lcom/vega/aicreator/editor/LoadingEvent;

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->p6(Lcom/vega/aicreator/editor/LoadingEvent;)V

    new-instance v13, Lcom/vega/aicreator/report/AIGCGenerateStatusReporter;

    sget-object v14, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    const/4 v9, 0x0

    iget-object v0, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v17

    iget-object v0, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->l:Ljava/lang/String;

    move-object v15, v9

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, Lcom/vega/aicreator/report/AIGCGenerateStatusReporter;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/aicreator/report/Reportable;->b()V

    new-instance v3, Lcom/vega/aicreator/report/AIGCGenerateServiceReporter;

    iget-object v0, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    invoke-virtual {v0}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->n6()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v5, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->k:Ljava/lang/String;

    const-string v7, "fail"

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const v0, 0x15f90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x20

    move-object v14, v9

    invoke-direct/range {v3 .. v14}, Lcom/vega/aicreator/report/AIGCGenerateServiceReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void
.end method

.method public final b(JLjava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    sget-object v0, Lcom/vega/aicreator/editor/LoadingEvent;->h:Lcom/vega/aicreator/editor/LoadingEvent;

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->p6(Lcom/vega/aicreator/editor/LoadingEvent;)V

    new-instance v8, Lcom/vega/aicreator/report/AIGCGenerateStatusReporter;

    sget-object v9, Lcom/vega/aicreator/report/Status;->CANCEL:Lcom/vega/aicreator/report/Status;

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v11, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->k:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    iget-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v13, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->l:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/vega/aicreator/report/AIGCGenerateStatusReporter;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/aicreator/report/Reportable;->b()V

    new-instance v1, Lcom/vega/aicreator/report/AIGCGenerateServiceReporter;

    iget-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    invoke-virtual {v0}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->n6()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v3, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->k:Ljava/lang/String;

    const-string v5, "cancel"

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v11, 0x1e0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v1 .. v12}, Lcom/vega/aicreator/report/AIGCGenerateServiceReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void
.end method

.method public final c(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    packed-switch p1, :pswitch_data_0

    iget-object v1, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    sget-object v0, Lcom/vega/aicreator/editor/LoadingEvent;->d:Lcom/vega/aicreator/editor/LoadingEvent;

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->p6(Lcom/vega/aicreator/editor/LoadingEvent;)V

    :goto_0
    new-instance v13, Lcom/vega/aicreator/report/AIGCGenerateStatusReporter;

    sget-object v14, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    const/4 v9, 0x0

    iget-object v0, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v17

    iget-object v0, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->l:Ljava/lang/String;

    move-object v15, v9

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, Lcom/vega/aicreator/report/AIGCGenerateStatusReporter;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/aicreator/report/Reportable;->b()V

    new-instance v3, Lcom/vega/aicreator/report/AIGCGenerateServiceReporter;

    iget-object v0, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    invoke-virtual {v0}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->n6()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v5, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->k:Ljava/lang/String;

    const-string v7, "fail"

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const v0, 0x15f90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x20

    move-object v14, v9

    invoke-direct/range {v3 .. v14}, Lcom/vega/aicreator/report/AIGCGenerateServiceReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void

    :pswitch_0
    iget-object v1, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    sget-object v0, Lcom/vega/aicreator/editor/LoadingEvent;->e:Lcom/vega/aicreator/editor/LoadingEvent;

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->p6(Lcom/vega/aicreator/editor/LoadingEvent;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x32258
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-wide/from16 v12, p1

    move-object/from16 v9, p3

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    sget-object v0, Lcom/vega/aicreator/editor/LoadingEvent;->f:Lcom/vega/aicreator/editor/LoadingEvent;

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->p6(Lcom/vega/aicreator/editor/LoadingEvent;)V

    new-instance v14, Lcom/vega/aicreator/report/AIGCGenerateStatusReporter;

    sget-object v15, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    const/4 v9, 0x0

    iget-object v0, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v18

    iget-object v0, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->l:Ljava/lang/String;

    move-object/from16 v16, v9

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, Lcom/vega/aicreator/report/AIGCGenerateStatusReporter;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/aicreator/report/Reportable;->b()V

    new-instance v3, Lcom/vega/aicreator/report/AIGCGenerateServiceReporter;

    iget-object v0, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    invoke-virtual {v0}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->n6()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v5, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->k:Ljava/lang/String;

    const-string v7, "fail"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const v0, 0x16760

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v13, 0x1a0

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    invoke-direct/range {v3 .. v14}, Lcom/vega/aicreator/report/AIGCGenerateServiceReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v14, 0x0

    new-instance v7, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;

    iget-object v8, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;->a:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-object/from16 v10, p5

    move-object v11, v6

    invoke-direct/range {v7 .. v14}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;-><init>(Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v5, v14

    move-object v6, v14

    move-object v7, v7

    move-object v9, v14

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->f:Lkotlinx/coroutines/Job;

    return-void
.end method
