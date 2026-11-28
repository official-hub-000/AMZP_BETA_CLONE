.class public final Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/TryClickLayerListener;


# virtual methods
.method public final a(FFZ)V
    .locals 2

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener$tryClick$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener$tryClick$1;-><init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener;FFLkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
