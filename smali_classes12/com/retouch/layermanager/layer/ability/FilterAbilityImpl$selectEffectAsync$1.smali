.class public final Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$selectEffectAsync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;->l1(Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

.field public final synthetic f:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$selectEffectAsync$1;->e:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    iput-object p2, p0, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$selectEffectAsync$1;->f:Lcom/xt/retouch/effect/api/IEffect;

    iput-object p3, p0, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$selectEffectAsync$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$selectEffectAsync$1;->e:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$selectEffectAsync$1;->f:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$selectEffectAsync$1;->e:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;->c:Ljava/lang/Long;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$selectEffectAsync$1;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
