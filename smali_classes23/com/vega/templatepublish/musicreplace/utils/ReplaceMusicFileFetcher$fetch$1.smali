.class public final Lcom/vega/templatepublish/musicreplace/utils/ReplaceMusicFileFetcher$fetch$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/templatepublish/musicreplace/utils/ReplaceMusicFileFetcher;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.templatepublish.musicreplace.utils.ReplaceMusicFileFetcher"
    f = "ReplaceMusicFileFetcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x4a
    }
    m = "fetch"
    n = {
        "url",
        "fetchResult",
        "cacheKeyFile",
        "downloadFile",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function3;

.field public s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public t:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/templatepublish/musicreplace/utils/ReplaceMusicFileFetcher;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/musicreplace/utils/ReplaceMusicFileFetcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/musicreplace/utils/ReplaceMusicFileFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/templatepublish/musicreplace/utils/ReplaceMusicFileFetcher$fetch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/utils/ReplaceMusicFileFetcher$fetch$1;->w:Lcom/vega/templatepublish/musicreplace/utils/ReplaceMusicFileFetcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/utils/ReplaceMusicFileFetcher$fetch$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/templatepublish/musicreplace/utils/ReplaceMusicFileFetcher$fetch$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/templatepublish/musicreplace/utils/ReplaceMusicFileFetcher$fetch$1;->x:I

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/utils/ReplaceMusicFileFetcher$fetch$1;->w:Lcom/vega/templatepublish/musicreplace/utils/ReplaceMusicFileFetcher;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/templatepublish/musicreplace/utils/ReplaceMusicFileFetcher;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
