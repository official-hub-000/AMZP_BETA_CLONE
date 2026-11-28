.class public final Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$2$onFail$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$2;->onFail(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$2$onFail$1;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    iput p2, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$2$onFail$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$2$onFail$1;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final onFail(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$2$onFail$1;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    iget v0, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$2$onFail$1;->b:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->onFail(I)V

    return-void
.end method
