.class public final Lcom/xt/retouch/template/apply/util/ResourceHelper$getEffectResource$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.apply.util.ResourceHelper"
    f = "ResourceHelper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x20,
        0x21
    }
    m = "getEffectResource"
    n = {
        "missEffectList",
        "priorForeground"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/xt/retouch/template/apply/util/ResourceHelper;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/util/ResourceHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/util/ResourceHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/util/ResourceHelper$getEffectResource$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/ResourceHelper$getEffectResource$3;->t:Lcom/xt/retouch/template/apply/util/ResourceHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/ResourceHelper$getEffectResource$3;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/apply/util/ResourceHelper$getEffectResource$3;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/apply/util/ResourceHelper$getEffectResource$3;->u:I

    iget-object v2, p0, Lcom/xt/retouch/template/apply/util/ResourceHelper$getEffectResource$3;->t:Lcom/xt/retouch/template/apply/util/ResourceHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/xt/retouch/template/apply/util/ResourceHelper;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
