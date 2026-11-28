.class public final Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.apply.util.OriginalImageHelperImpl"
    f = "OriginalImageHelperImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x29f,
        0x2c0,
        0x2d1
    }
    m = "prepareConfig"
    n = {
        "template",
        "intelligentCutoutCallback",
        "desc",
        "newTask",
        "appliedPlayFunctionProp",
        "effectResource",
        "playFunction",
        "hasFace",
        "pictureLayerCutoutAllowed",
        "index",
        "intelligentCutoutApplied",
        "desc",
        "newTask",
        "appliedPlayFunctionProp",
        "playFunctionImageInfo",
        "pictureLayerCutoutConfig",
        "index",
        "newTask",
        "index"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "Z$0",
        "Z$1",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

.field public C:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/xt/retouch/effect/api/EffectResource;

.field public w:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->B:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->C:I

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->B:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v9, v3

    invoke-virtual/range {v0 .. v10}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s(Ltemplate/ITemplate;Lcom/example/template/api/IntelligentCutoutCallback;ZZZLcom/xt/retouch/painter/model/template/ReplaceableDesc;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;Lcom/example/template/data/ImageInfo;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
