.class public final Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;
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
        0x0
    }
    l = {
        0x1a4
    }
    m = "initCutout"
    n = {
        "result",
        "imageInfo",
        "list",
        "tmpRspCache",
        "withCutout",
        "fileIndex"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/painter/model/template/ParsingResult;

.field public r:Lcom/example/template/data/ImageInfo;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->x:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->y:I

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->x:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-virtual/range {v0 .. v9}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->f(Lcom/xt/retouch/template/apply/TemplateProcessor$intelligentCutoutCallback$1;Lcom/xt/retouch/painter/model/template/ParsingResult;ZLandroidx/lifecycle/MutableLiveData;ZZZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
