.class public final Lcom/xt/retouch/effect/gan/GanEffectProviderImpl;
.super Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;

# interfaces
.implements Lcom/xt/retouch/effect/api/gan/IGanEffectProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/effect/base/AnyEffectProviderImpl<",
        "Lcom/xt/retouch/effect/api/skinage/ISkinAge;",
        "Lcom/xt/retouch/effect/skinage/RemoteSkinAge;",
        "Lcom/xt/retouch/effect/LocalEffect;",
        ">;",
        "Lcom/xt/retouch/effect/api/gan/IGanEffectProvider;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "gan"

    return-object v0
.end method

.method public final e()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/effect/data/RemoteEffectEntity;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/skinage/RemoteSkinAge;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/effect/gan/GanEffectProviderImpl$instantiate$1;->e:Lcom/xt/retouch/effect/gan/GanEffectProviderImpl$instantiate$1;

    return-object v0
.end method
