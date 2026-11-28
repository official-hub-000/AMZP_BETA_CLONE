.class public final Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->D6(Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.hair.viewmodel.HairPagerViewModel"
    f = "HairPagerViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x384,
        0x385
    }
    m = "getMemTosKeyCache"
    n = {
        "hairEffect",
        "hairSource",
        "hairEffect",
        "hairSource",
        "currentAITosKey"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/effect/api/hair/IHairEffect;

.field public r:Lcom/xt/retouch/painter/model/hair/HairSource;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->u:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->v:I

    iget-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->u:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->D6(Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
