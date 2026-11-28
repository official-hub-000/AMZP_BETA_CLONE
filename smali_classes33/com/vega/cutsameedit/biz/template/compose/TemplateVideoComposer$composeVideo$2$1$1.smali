.class public final Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/compose/VideoComposer$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

.field public final synthetic c:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cutsameedit/compose/VideoComposer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->b:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->c:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->d:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Gen&Compose.VideoComposerImpl"

    const-string v0, "doComposeVideo$onSuccess: "

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->b:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onComposeSuccess: "

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->d:Lcom/vega/edward/templatecore/utils/TimingEvent;

    if-eqz v7, :cond_0

    iget-wide v1, v7, Lcom/vega/edward/templatecore/utils/TimingEvent;->d:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/cutsameedit/compose/VideoComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/VideoComposer;->destroy()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->b:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->c:Lcom/vega/cutsameedit/compose/VideoComposer;

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->c:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/cutsameedit/compose/VideoComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/VideoComposer;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v3}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    iget-object v0, v7, Lcom/vega/edward/templatecore/utils/TimingEvent;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status"

    const-string v0, "success"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/vega/edward/templatecore/utils/TimingEvent;->d:J

    sub-long/2addr v2, v0

    const-string v0, "took"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iput-wide v5, v7, Lcom/vega/edward/templatecore/utils/TimingEvent;->d:J

    iget-wide v1, v7, Lcom/vega/edward/templatecore/utils/TimingEvent;->b:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    const-string v0, "extra_int"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, v7, Lcom/vega/edward/templatecore/utils/TimingEvent;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v1, "extra_string"

    iget-object v0, v7, Lcom/vega/edward/templatecore/utils/TimingEvent;->c:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "common_timing_event"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public final b(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doComposeVideo$onFail: errorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Gen&Compose.VideoComposerImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->b:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->f(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/cutsameedit/compose/VideoComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/VideoComposer;->destroy()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->b:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->c:Lcom/vega/cutsameedit/compose/VideoComposer;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lcom/vega/cutsameedit/biz/template/CommonException;

    invoke-direct {v0, p1, p2}, Lcom/vega/cutsameedit/biz/template/CommonException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(D)V
    .locals 3

    double-to-int v2, p1

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->a:I

    if-eq v2, v0, :cond_0

    iput v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->a:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
