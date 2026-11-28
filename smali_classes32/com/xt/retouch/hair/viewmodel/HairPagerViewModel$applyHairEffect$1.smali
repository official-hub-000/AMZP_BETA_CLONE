.class public final Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.hair.viewmodel.HairPagerViewModel"
    f = "HairPagerViewModel.kt"
    i = {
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
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8
    }
    l = {
        0x13f,
        0x143,
        0x14c,
        0x155,
        0x164,
        0x16f,
        0x186,
        0x18a,
        0x1d6
    }
    m = "applyHairEffect"
    n = {
        "cancelFlag",
        "hairEffect",
        "hairSource",
        "applyPerf",
        "isOptimize",
        "it",
        "position",
        "isRequesting",
        "cancelFlag",
        "hairEffect",
        "hairSource",
        "applyPerf",
        "isOptimize",
        "it",
        "position",
        "isRequesting",
        "cancelFlag",
        "hairEffect",
        "hairSource",
        "applyPerf",
        "isOptimize",
        "position",
        "cancelFlag",
        "hairEffect",
        "hairSource",
        "applyPerf",
        "isOptimize",
        "position",
        "hairEffect",
        "response",
        "hairEffect",
        "applyPerf",
        "isOptimize",
        "rspBitmap",
        "tosKey",
        "logId",
        "position",
        "hairEffect",
        "applyPerf",
        "isOptimize",
        "rspBitmap",
        "tosKey",
        "logId",
        "position",
        "hairEffect",
        "logId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->z:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->A:I

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->z:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->x6(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lcom/xt/retouch/hair/definitions/ApplyPerf;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
