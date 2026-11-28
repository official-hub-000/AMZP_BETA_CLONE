.class public abstract Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask;
.super Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseTemplateLoadTask;


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseTemplateLoadTask;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;)V

    const-string v1, "composeType"

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask;->k:Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseTemplateLoadTask;->j:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseTemplateLoadTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseTemplateLoadTask$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask;->l:Ljava/lang/String;

    if-eqz p3, :cond_1

    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask;->m:I

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->j()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x4019851eb851eb85L    # 6.38

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    sget v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/ExecutorConfigKt;->c:I

    :goto_1
    iput v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask;->n:I

    return-void

    :cond_0
    sget v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/ExecutorConfigKt;->c:I

    div-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static m(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;JILjava/lang/String;Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V
    .locals 9

    const-string v0, ""

    move-object p0, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;

    move-wide v3, p2

    move v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;-><init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/util/Map;JILjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 p4, 0x2

    move-object p2, v8

    move-object p3, v0

    move-object p5, v8

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask;->n:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask;->m:I

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask;->k:Ljava/lang/String;

    return-object v0
.end method
