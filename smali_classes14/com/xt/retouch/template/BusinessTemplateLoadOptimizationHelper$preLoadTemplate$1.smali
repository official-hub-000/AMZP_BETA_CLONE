.class public final Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->j(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.BusinessTemplateLoadOptimizationHelper"
    f = "BusinessTemplateLoadOptimizationHelper.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5
    }
    l = {
        0x4e,
        0x50,
        0x52,
        0x57,
        0x66,
        0x67
    }
    m = "preLoadTemplate"
    n = {
        "template",
        "template",
        "template",
        "template",
        "template",
        "parsingResult",
        "missEffects",
        "template"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ltemplate/ITemplate;

.field public r:Lcom/xt/retouch/painter/model/template/ParsingResult;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->u:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    iget-object v1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->u:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->j(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
