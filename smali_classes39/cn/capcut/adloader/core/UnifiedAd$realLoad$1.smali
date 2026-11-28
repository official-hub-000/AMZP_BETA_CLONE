.class public final Lcn/capcut/adloader/core/UnifiedAd$realLoad$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/adloader/core/UnifiedAd;->g(Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;Lcn/capcut/adloader/core/LoadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.adloader.core.UnifiedAd"
    f = "UnifiedAd.kt"
    i = {}
    l = {
        0x8f
    }
    m = "realLoad"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcn/capcut/adloader/core/UnifiedAd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/core/UnifiedAd<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public s:I


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/core/UnifiedAd;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/UnifiedAd<",
            "TT;TR;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/UnifiedAd$realLoad$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/adloader/core/UnifiedAd$realLoad$1;->r:Lcn/capcut/adloader/core/UnifiedAd;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/capcut/adloader/core/UnifiedAd$realLoad$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/adloader/core/UnifiedAd$realLoad$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/adloader/core/UnifiedAd$realLoad$1;->s:I

    iget-object v1, p0, Lcn/capcut/adloader/core/UnifiedAd$realLoad$1;->r:Lcn/capcut/adloader/core/UnifiedAd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcn/capcut/adloader/core/UnifiedAd;->g(Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;Lcn/capcut/adloader/core/LoadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
