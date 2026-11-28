.class public final Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl$selectEffect$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->wj(Lcom/xt/retouch/effect/api/IEffect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;

.field public final synthetic f:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;Lcom/xt/retouch/effect/api/IEffect;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl$selectEffect$1$1;->e:Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl$selectEffect$1$1;->f:Lcom/xt/retouch/effect/api/IEffect;

    iput p3, p0, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl$selectEffect$1$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl$selectEffect$1$1;->e:Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;

    iget-object v1, v2, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->N:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl$selectEffect$1$1;->f:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->tj(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl$selectEffect$1$1;->e:Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl$selectEffect$1$1;->f:Lcom/xt/retouch/effect/api/IEffect;

    iget v0, p0, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl$selectEffect$1$1;->g:I

    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->a(Lcom/xt/retouch/effect/api/IEffect;JI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
