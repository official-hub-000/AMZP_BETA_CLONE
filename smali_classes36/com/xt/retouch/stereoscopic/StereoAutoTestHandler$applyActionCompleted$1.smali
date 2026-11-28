.class public final Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$applyActionCompleted$1;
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
.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$applyActionCompleted$1;->e:Ljava/lang/Long;

    iput-object p2, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$applyActionCompleted$1;->f:Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$applyActionCompleted$1;->e:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$applyActionCompleted$1;->f:Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;

    iget-object v1, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/16 v0, 0xd

    invoke-static {v1, v3, v2, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->b(Lcom/xt/retouch/debug/api/IEffectAutoTest;Ljava/lang/Long;Ljava/lang/Long;I)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$applyActionCompleted$1;->f:Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;

    iget-boolean v0, v1, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->i:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$applyActionCompleted$1;->f:Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->i:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$applyActionCompleted$1;->f:Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;

    iget-object v1, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/16 v0, 0xf

    invoke-static {v1, v2, v2, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->b(Lcom/xt/retouch/debug/api/IEffectAutoTest;Ljava/lang/Long;Ljava/lang/Long;I)Z

    move-result v0

    goto :goto_0
.end method
