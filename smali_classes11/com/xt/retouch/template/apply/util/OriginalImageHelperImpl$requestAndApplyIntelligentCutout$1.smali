.class public final Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.apply.util.OriginalImageHelperImpl"
    f = "OriginalImageHelperImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x456
    }
    m = "requestAndApplyIntelligentCutout"
    n = {
        "intelligentCutoutCallback",
        "task",
        "pictureLayerCutoutConfig",
        "hasFace"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/example/template/api/IntelligentCutoutCallback;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$1;->t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$1;->u:I

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$1;->t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->u(Lcom/example/template/api/IntelligentCutoutCallback;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;ZLcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
