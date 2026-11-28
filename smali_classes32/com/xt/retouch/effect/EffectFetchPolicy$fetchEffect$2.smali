.class public final Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/EffectFetchPolicy;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$2;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    iput-object p2, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$2;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final onFail(I)V
    .locals 5

    sget-object v4, Lcom/xt/retouch/effect/EffectFetchPolicy;->a:Lcom/xt/retouch/effect/EffectFetchPolicy;

    iget-object v3, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$2;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$2;->c:Ljava/lang/String;

    new-instance v1, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$2$onFail$1;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$2;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    invoke-direct {v1, v0, p1}, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$2$onFail$1;-><init>(Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2}, Lcom/xt/retouch/effect/EffectFetchPolicy;->d(Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
