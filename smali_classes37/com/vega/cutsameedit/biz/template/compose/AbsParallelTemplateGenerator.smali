.class public abstract Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SingleGenerator:",
        "Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;"
    }
.end annotation


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final b:I

.field public c:I

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TSingleGenerator;>;"
        }
    .end annotation
.end field

.field public e:Lkotlinx/coroutines/channels/Channel;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public h:J

.field public final i:J

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lcom/vega/cutsameedit/utils/TimeLabel;

.field public o:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$Companion;-><init>()V

    const-string v0, "ParallelTemplateGenerator"

    sput-object v0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->b:I

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->c:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->g:Ljava/util/Map;

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettingsKt;->a()Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettings;->getSmartVlogConfigData()Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->i:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->j:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->k:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->l:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->m:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->o:J

    return-void
.end method

.method public static n(Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZZI)V
    .locals 10

    move v9, p5

    move v5, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[doGenerate] isManualRetry = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, p1

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->g:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object p1

    const/4 p0, 0x0

    new-instance v2, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v10}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;IZLcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    const/4 p5, 0x3

    move-object p2, p0

    move-object p3, p0

    move-object p4, v2

    move-object/from16 p6, p0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->g:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static o(Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SingleGenerator:",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;",
            ">(",
            "Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator<",
            "TSingleGenerator;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v6, p0

    move-object p1, p1

    move-object p2, p2

    move-object v3, p5

    move p3, p3

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;

    if-eqz v0, :cond_6

    move-object v5, v3

    check-cast v5, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;->w:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;->w:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_8

    iget-boolean p3, v5, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;->t:Z

    iget-object p2, v5, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;->s:Ljava/lang/Object;

    iget-object p1, v5, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v6, v5, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;->q:Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/16 v2, 0x40

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v1, v0, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v3

    iput-object v3, v6, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->e:Lkotlinx/coroutines/channels/Channel;

    invoke-virtual {v6, p3}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->u(Z)V

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->f:Ljava/util/Map;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    :goto_2
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->f:Ljava/util/Map;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p4, 0x0

    const/16 p5, 0x10

    invoke-static/range {v6 .. v12}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->n(Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZZI)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x67

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_1

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, p4

    invoke-virtual {v6, p3, v0}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->v(ZZ)V

    sget-object v2, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[generateTemplate] isRetry="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_5

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_5
    iput-object v6, v5, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;->q:Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

    iput-object p1, v5, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p2, v5, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;->s:Ljava/lang/Object;

    iput-boolean p3, v5, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;->t:Z

    iput v3, v5, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;->w:I

    invoke-virtual {v6, p3, v5}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->w(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;

    invoke-direct {v5, v6, v3}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$generateTemplate$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(II)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->g:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->g:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v4, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->e(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->r()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->e(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->f()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final g(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->q()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->h()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->o(Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->o:J

    return-wide v0
.end method

.method public abstract m(I)Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogSingleTemplateGenerator;
.end method

.method public final p()J
    .locals 8

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->q()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->l()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->l()J

    move-result-wide v3

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->l()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    move-wide v3, v1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_4
    const-wide/16 v3, -0x1

    :cond_5
    return-wide v3
.end method

.method public final q()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TSingleGenerator;>;"
        }
    .end annotation

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->d:Ljava/util/List;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v2, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->m(I)Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogSingleTemplateGenerator;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->d:Ljava/util/List;

    :cond_1
    return-object v3
.end method

.method public abstract r()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final s(JLcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZLjava/lang/Exception;)Z
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTSingleGenerator;",
            "Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            "Z",
            "Ljava/lang/Exception;",
            ")Z"
        }
    .end annotation

    move-object/from16 v3, p8

    if-eqz p7, :cond_3

    if-nez v3, :cond_3

    new-instance v2, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;

    const/4 v1, -0x5

    const-string v0, "no template found"

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;-><init>(ILjava/lang/String;)V

    :goto_0
    instance-of v0, v2, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;

    const-string v5, ""

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->l:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;->d:Ljava/lang/String;

    :cond_0
    instance-of v7, v3, Ljava/util/concurrent/CancellationException;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v5, v4, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->h:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v0, v5

    move-object/from16 v11, p4

    iget v5, v11, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->d:I

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-lez v5, :cond_2

    iget-wide v5, v4, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->i:J

    cmp-long v8, v0, v5

    if-gtz v8, :cond_2

    const/4 v8, 0x1

    :goto_1
    instance-of v5, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;

    if-eqz v5, :cond_1

    move-object v5, v3

    check-cast v5, Lcom/vega/cutsameedit/biz/template/CommonException;

    iget v6, v5, Lcom/vega/cutsameedit/biz/template/CommonException;->a:I

    const/16 v5, 0x3e8

    if-ne v6, v5, :cond_1

    const/4 v6, 0x1

    :goto_2
    sget-object v5, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->p:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "isCanceled="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", isThriftIngress="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", capflowDurationSeconds="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", autoRetryCountLimit="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->d:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", autoRetry="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p3

    if-eqz v8, :cond_4

    if-nez v7, :cond_4

    if-nez v6, :cond_4

    const-string v0, "fail! start autoRetry"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v11, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v11, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->d:I

    const/16 v19, 0x8

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object v13, v4

    move-object v14, v9

    invoke-static/range {v13 .. v19}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->n(Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZZI)V

    return v18

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v6

    const/16 v0, 0x66

    iput v0, v11, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->a:I

    instance-of v1, v2, Lcom/vega/cutsameedit/biz/template/CommonException;

    const/4 v14, 0x0

    if-eqz v1, :cond_b

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/biz/template/CommonException;

    iget-object v15, v0, Lcom/vega/cutsameedit/biz/template/CommonException;->b:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_5

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/biz/template/CommonException;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/vega/cutsameedit/biz/template/CommonException;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_5
    :goto_4
    if-eqz v7, :cond_a

    const-string v10, "cancel"

    :goto_5
    sget-object v18, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v19

    const/4 v1, 0x0

    new-instance v8, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;

    move-wide/from16 v12, p1

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v16}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;Ljava/lang/String;Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x2

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v1, v11, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->c:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->g:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->e:Lkotlinx/coroutines/channels/Channel;

    if-eqz v7, :cond_6

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->y()V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "fail! close channel with exception:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v2}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z

    iput-object v1, v4, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->e:Lkotlinx/coroutines/channels/Channel;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->x()V

    :cond_6
    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugUtils;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v3, :cond_7

    new-instance v3, Ljava/lang/Exception;

    const-string v0, "failed with no exception"

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugUtils;->c:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugData;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return v17

    :cond_9
    move-object v0, v1

    goto :goto_6

    :cond_a
    const-string v10, "fail"

    goto :goto_5

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :cond_c
    move-object v15, v14

    goto :goto_4
.end method

.method public final t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleResultSend$1;

    if-eqz v0, :cond_8

    move-object v7, p1

    check-cast v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleResultSend$1;

    iget v2, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleResultSend$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleResultSend$1;->v:I

    :goto_0
    iget-object v2, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleResultSend$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleResultSend$1;->v:I

    const/16 v4, 0x67

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_e

    iget-object v11, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleResultSend$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map$Entry;

    iget-object v10, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleResultSend$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleResultSend$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    iput-boolean v6, v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->b:Z

    :cond_1
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    iget v0, v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->a:I

    if-ne v0, v4, :cond_2

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->b:Z

    if-eqz v0, :cond_2

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    iget v0, v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->a:I

    if-ne v0, v4, :cond_1

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->b:Z

    if-nez v0, :cond_1

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->c:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    if-eqz v12, :cond_1

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->e:Lkotlinx/coroutines/channels/Channel;

    if-eqz v9, :cond_1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v2, v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    move-object v5, v3

    :cond_4
    check-cast v5, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->j:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v12, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->h:J

    :cond_5
    iput-object v1, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleResultSend$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v10, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleResultSend$1;->r:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleResultSend$1;->s:Ljava/lang/Object;

    iput v6, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleResultSend$1;->v:I

    invoke-interface {v9, v12, v7}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->c:I

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto/16 :goto_1

    :cond_8
    new-instance v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleResultSend$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleResultSend$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gtz v0, :cond_d

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    const-string v0, ""

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->l:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->c:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    const/16 v3, 0x2c

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->e:Ljava/lang/String;

    if-eqz v2, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->l:Ljava/lang/String;

    :cond_a
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->c:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->a:Ljava/lang/String;

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->m:Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object v2, v5

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_c
    monitor-exit v4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->e:Lkotlinx/coroutines/channels/Channel;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->y()V

    invoke-static {v0, v5, v6, v5}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    iput-object v5, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->e:Lkotlinx/coroutines/channels/Channel;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->x()V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public u(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->k:Ljava/lang/Object;

    monitor-enter v2

    const-wide/16 v0, -0x1

    :try_start_0
    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->o:J

    sget-object v0, Lcom/vega/cutsameedit/utils/TimeLabel;->b:Lcom/vega/cutsameedit/utils/TimeLabel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/cutsameedit/utils/TimeLabel;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/TimeLabel;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->n:Lcom/vega/cutsameedit/utils/TimeLabel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->h:J

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public v(ZZ)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v0, ""

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->l:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->m:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugUtils;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugUtils;->c:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugData;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public w(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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

.method public final x()V
    .locals 9

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->p()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v4}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    iput-wide v1, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->h:J

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v5, v6

    move-object v4, v6

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->c:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    const/16 v2, 0x2c

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->e:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->c:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->a:Ljava/lang/String;

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v1, v8

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_6

    :cond_5
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_6
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->p:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_8

    :cond_7
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_8
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->b:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->k:Ljava/lang/String;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->d:Ljava/lang/String;

    iput-object v5, v3, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->q:Ljava/lang/String;

    iput-object v4, v3, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->o:J

    invoke-static {v2, v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->g(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;J)V

    return-void
.end method

.method public final y()V
    .locals 3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->n:Lcom/vega/cutsameedit/utils/TimeLabel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/utils/TimeLabel;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->o:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->n:Lcom/vega/cutsameedit/utils/TimeLabel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
