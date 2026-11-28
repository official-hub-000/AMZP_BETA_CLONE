.class public final Lcom/xt/retouch/effect/RemoteEffectUtil$requestRemoteEffectGroup$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/RemoteEffectUtil;->g(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.RemoteEffectUtil"
    f = "RemoteEffectUtil.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x7a,
        0x9a
    }
    m = "requestRemoteEffectGroup"
    n = {
        "panel",
        "tag",
        "downloadAfterFetch",
        "panel",
        "tag",
        "effectChannelResponse"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/xt/retouch/effect/RemoteEffectUtil;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/RemoteEffectUtil;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/RemoteEffectUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/RemoteEffectUtil$requestRemoteEffectGroup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$requestRemoteEffectGroup$1;->v:Lcom/xt/retouch/effect/RemoteEffectUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$requestRemoteEffectGroup$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$requestRemoteEffectGroup$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$requestRemoteEffectGroup$1;->w:I

    iget-object v2, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$requestRemoteEffectGroup$1;->v:Lcom/xt/retouch/effect/RemoteEffectUtil;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/xt/retouch/effect/RemoteEffectUtil;->g(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
