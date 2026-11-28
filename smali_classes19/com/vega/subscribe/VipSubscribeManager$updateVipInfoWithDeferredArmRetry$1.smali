.class public final Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/VipSubscribeManager;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscribe.VipSubscribeManager"
    f = "VipSubscribeManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x3ac,
        0x3ae,
        0x3bb,
        0x3c1
    }
    m = "updateVipInfoWithDeferredArmRetry"
    n = {
        "curVipStatus",
        "requestSent",
        "offlineDeadline",
        "offlineDeadline"
    }
    s = {
        "L$0",
        "I$0",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/subscribe/VipSubscribeManager;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/subscribe/VipSubscribeManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscribe/VipSubscribeManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->t:Lcom/vega/subscribe/VipSubscribeManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->u:I

    iget-object v0, p0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->t:Lcom/vega/subscribe/VipSubscribeManager;

    invoke-virtual {v0, p0}, Lcom/vega/subscribe/VipSubscribeManager;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
