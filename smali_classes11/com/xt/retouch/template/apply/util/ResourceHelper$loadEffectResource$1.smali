.class public final Lcom/xt/retouch/template/apply/util/ResourceHelper$loadEffectResource$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/util/ResourceHelper;->d(Ljava/util/List;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.apply.util.ResourceHelper"
    f = "ResourceHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x37
    }
    m = "loadEffectResource"
    n = {
        "missEffectList",
        "resourceInfoContext",
        "rsp",
        "priorForeground",
        "isPreLoad",
        "isBusiness"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1",
        "Z$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/template/apply/util/ResourceHelper;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/util/ResourceHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/util/ResourceHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/util/ResourceHelper$loadEffectResource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/ResourceHelper$loadEffectResource$1;->s:Lcom/xt/retouch/template/apply/util/ResourceHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/ResourceHelper$loadEffectResource$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/apply/util/ResourceHelper$loadEffectResource$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/apply/util/ResourceHelper$loadEffectResource$1;->t:I

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/ResourceHelper$loadEffectResource$1;->s:Lcom/xt/retouch/template/apply/util/ResourceHelper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    move v5, v2

    invoke-virtual/range {v0 .. v6}, Lcom/xt/retouch/template/apply/util/ResourceHelper;->d(Ljava/util/List;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
