.class public final Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->x(Ljava/util/List;Ljava/util/List;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x39e,
        0x3ca
    }
    m = "realFetchEffect"
    n = {
        "list",
        "requestSet",
        "downloadReportParam",
        "templateEffects",
        "item",
        "list",
        "requestSet",
        "downloadReportParam",
        "templateEffects",
        "item",
        "unZipPath"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->y:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->z:I

    iget-object v1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->y:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->x(Ljava/util/List;Ljava/util/List;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
