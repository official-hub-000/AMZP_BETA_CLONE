.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$init$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$init$2;->a:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$init$2;->a:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$init$2;->a:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->h:Lkotlinx/coroutines/channels/Channel;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->h:Lkotlinx/coroutines/channels/Channel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$init$2$onLoadSuccess$1$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$init$2$onLoadSuccess$1$1;-><init>(Lkotlinx/coroutines/channels/SendChannel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$init$2;->a:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v13, p7

    move-object/from16 v15, p8

    move-object v10, v3

    move-object v11, v6

    move-object v12, v7

    move-object v14, v8

    invoke-virtual/range {v9 .. v15}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$init$2;->a:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->h:Lkotlinx/coroutines/channels/Channel;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    const/16 v9, 0x40

    move-object/from16 v4, p1

    move-object/from16 v5, p4

    invoke-direct/range {v2 .. v9}, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v1, p9

    invoke-interface {v0, v2, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$init$2;->a:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->s(Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;)V

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$init$2;->a:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->e:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->f:J

    sget-object v3, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->p:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$init$2;->a:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->f:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;->c(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;J)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$init$2;->a:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->t()V

    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$init$2;->a:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->r()V

    return-void
.end method

.method public final i(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoadFail: errCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tagId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Gen&Compose.AbsTemplateGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$init$2;->a:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-virtual {v0, p1, p2, p5, p7}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$init$2;->a:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->h:Lkotlinx/coroutines/channels/Channel;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->h:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;

    invoke-direct {v0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;-><init>(ILjava/lang/String;)V

    iput-object p7, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;->d:Ljava/lang/String;

    iput-object p5, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;->e:Ljava/lang/String;

    iput-object p6, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;->f:Ljava/lang/String;

    iput-object p9, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;->g:Ljava/util/List;

    iput-object p10, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;->h:Ljava/util/List;

    iput-object p7, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;->d:Ljava/lang/String;

    iput-object p4, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;->i:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
