.class public final Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1$run$2$onSuccess$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/artistapi/listener/IEffectDownloadListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

.field public final synthetic b:Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1$run$2$onSuccess$1;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    iput-object p2, p0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1$run$2$onSuccess$1;->b:Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;IJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1$run$2$onSuccess$1;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    sget-object v1, Lcom/xt/retouch/effect/FetchEffectCodeUtil;->a:Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;

    iget v0, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;->a(I)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->onFail(I)V

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1$run$2$onSuccess$1;->b:Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1$run$2$onSuccess$1;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    new-instance v1, Lcom/xt/retouch/effect/ArtistSticker;

    invoke-direct {v1, p1}, Lcom/xt/retouch/effect/ArtistSticker;-><init>(Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1$run$2$onSuccess$1;->b:Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    return-void
.end method
