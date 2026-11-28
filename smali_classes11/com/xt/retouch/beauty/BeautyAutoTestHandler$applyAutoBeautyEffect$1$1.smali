.class public final Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

.field public final synthetic f:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;Lcom/xt/retouch/effect/api/IEffect;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1$1;->e:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iput-object p2, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1$1;->f:Lcom/xt/retouch/effect/api/IEffect;

    iput p3, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1$1;->e:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v2, v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1$1;->f:Lcom/xt/retouch/effect/api/IEffect;

    iget v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1$1;->g:I

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/beauty/BeautyViewModel;->r7(ILcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1$1;->e:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
