.class public final Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;->c(Ltemplate/ITemplate;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.TemplateLoadOptimizationHelper"
    f = "TemplateLoadOptimizationHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x58,
        0x5e,
        0x5e,
        0x6e
    }
    m = "preLoadTemplate"
    n = {
        "template",
        "finishCallback",
        "needCacheParsingResult",
        "template",
        "finishCallback",
        "template",
        "finishCallback",
        "template",
        "finishCallback"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ltemplate/ITemplate;

.field public r:Lkotlin/jvm/functions/Function0;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->u:Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    iget-object v2, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->u:Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;->c(Ltemplate/ITemplate;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
