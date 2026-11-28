.class public final Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$initData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.business.banner.impl.BannerIncreaseController"
    f = "BannerIncreaseController.kt"
    i = {}
    l = {
        0x46
    }
    m = "initData"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;

.field public s:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$initData$1;->r:Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$initData$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$initData$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$initData$1;->s:I

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$initData$1;->r:Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;

    invoke-virtual {v0, p0}, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
