.class public final Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getImageTosKey$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->B6(Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.hair.viewmodel.HairPagerViewModel"
    f = "HairPagerViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x2b1
    }
    m = "getImageTosKey"
    n = {
        "path"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getImageTosKey$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getImageTosKey$1;->s:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getImageTosKey$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getImageTosKey$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getImageTosKey$1;->t:I

    iget-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getImageTosKey$1;->s:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->B6(Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
