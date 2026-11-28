.class public final Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->k(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.effectplatform.artist.ArtisPlatformEffectManager"
    f = "ArtisPlatformEffectManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x510,
        0x2ca
    }
    m = "fetchEffectAndDownloadParallel"
    n = {
        "effectIds",
        "templateEffects"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;->t:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;->u:I

    iget-object v1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;->t:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->k(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
