.class public final Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$1$1$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$1$1$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->a4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$1$1$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    iget-boolean v2, v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->m:Z

    const/16 v1, 0xc

    const/4 v0, 0x1

    invoke-static {v3, v0, v2, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    iget-object v1, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$1$1$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->m:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
