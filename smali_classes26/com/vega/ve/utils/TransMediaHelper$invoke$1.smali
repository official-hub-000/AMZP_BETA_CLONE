.class public final Lcom/vega/ve/utils/TransMediaHelper$invoke$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ve/utils/TransMediaHelper;->h(Landroid/content/Context;Lcom/vega/ve/data/TransMediaData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ve.utils.TransMediaHelper"
    f = "TransMediaHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x212
    }
    m = "invoke"
    n = {
        "context",
        "mediaData",
        "progressCallback",
        "singleDoneCallback",
        "callback",
        "usage_type",
        "loadString",
        "translateGifToVideo",
        "supportAPV"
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
        "Z$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/ve/utils/TransMediaHelper;

.field public B:I

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/ve/data/TransMediaData;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lkotlin/jvm/functions/Function0;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Z

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/ve/utils/TransMediaHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/utils/TransMediaHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ve/utils/TransMediaHelper$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->A:Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->B:I

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->A:Lcom/vega/ve/utils/TransMediaHelper;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    invoke-virtual/range {v0 .. v9}, Lcom/vega/ve/utils/TransMediaHelper;->h(Landroid/content/Context;Lcom/vega/ve/data/TransMediaData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
