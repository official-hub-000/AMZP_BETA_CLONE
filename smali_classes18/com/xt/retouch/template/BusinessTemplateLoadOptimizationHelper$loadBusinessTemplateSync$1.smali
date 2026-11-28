.class public final Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->f(Ljava/lang/String;Ljava/lang/String;Ltemplate/HypicTemplateExtra;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4
    }
    l = {
        0xcc,
        0xd4,
        0xd7,
        0xe9,
        0xea
    }
    m = "loadBusinessTemplateSync"
    n = {
        "templateId",
        "templateUrl",
        "hypicTemplateExtra",
        "opt",
        "template",
        "opt",
        "template",
        "opt",
        "template",
        "parsingResult",
        "missEffects",
        "opt",
        "template"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "L$0",
        "Z$0",
        "L$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->v:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->w:I

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->v:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->f(Ljava/lang/String;Ljava/lang/String;Ltemplate/HypicTemplateExtra;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
