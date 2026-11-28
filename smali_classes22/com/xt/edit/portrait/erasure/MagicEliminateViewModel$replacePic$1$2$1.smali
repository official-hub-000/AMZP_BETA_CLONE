.class public final Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$replacePic$1$2$1;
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
.field public final synthetic e:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$replacePic$1$2$1;->e:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$replacePic$1$2$1;->e:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-boolean v0, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->R:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->z6()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$replacePic$1$2$1;->e:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->D6()V

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$replacePic$1$2$1;->e:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v4, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->m:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    new-instance v3, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;-><init>(ZLjava/lang/String;Z)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;->b(Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->c:I

    goto :goto_0
.end method
