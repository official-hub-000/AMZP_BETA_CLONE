.class public final Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestMultiResourcePosition$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.resource_position.impl.ResourcePositionRequest"
    f = "ResourcePositionRequest.kt"
    i = {}
    l = {
        0x41
    }
    m = "requestMultiResourcePosition"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestMultiResourcePosition$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestMultiResourcePosition$1;->r:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestMultiResourcePosition$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestMultiResourcePosition$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestMultiResourcePosition$1;->s:I

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestMultiResourcePosition$1;->r:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
