.class public final Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/api/UnifiedAdSDK;->b(Landroid/app/Application;Lcn/capcut/ad/adapter/AdnAdapter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.api.UnifiedAdSDK"
    f = "UnifiedAd.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x76,
        0x77
    }
    m = "init$initializeAdapter"
    n = {
        "adapter",
        "results",
        "adnPlatform",
        "adnStartMs",
        "results",
        "adnPlatform",
        "adnStartMs",
        "success"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:J

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->w:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcn/capcut/ad/api/UnifiedAdSDK;->b(Landroid/app/Application;Lcn/capcut/ad/adapter/AdnAdapter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
