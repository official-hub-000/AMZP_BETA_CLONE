.class public final Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/ads/mixnative/ITokenDelegation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1$2;->b:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LX/05v;LX/05w;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, p1}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1$2;->b:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    iget-object v0, v0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1$2;->b:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    iget-object v0, v0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    const-string v0, ""

    invoke-static {v1, v0}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method
