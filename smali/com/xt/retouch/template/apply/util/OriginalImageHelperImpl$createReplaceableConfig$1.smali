.class public final Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->l(Lcom/xt/retouch/painter/model/template/ReplaceableDesc;Lcom/example/template/data/ImageInfo;ZLcom/xt/retouch/painter/model/template/PlayFunctionElement;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.apply.util.OriginalImageHelperImpl"
    f = "OriginalImageHelperImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x383
    }
    m = "createReplaceableConfig"
    n = {
        "replaceableDesc",
        "imageInfo",
        "errorMsgCallback",
        "effectResource",
        "hasIntelligentCutout"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

.field public r:Lcom/example/template/data/ImageInfo;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lcom/xt/retouch/effect/api/EffectResource;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->w:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->x:I

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->w:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->l(Lcom/xt/retouch/painter/model/template/ReplaceableDesc;Lcom/example/template/data/ImageInfo;ZLcom/xt/retouch/painter/model/template/PlayFunctionElement;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
