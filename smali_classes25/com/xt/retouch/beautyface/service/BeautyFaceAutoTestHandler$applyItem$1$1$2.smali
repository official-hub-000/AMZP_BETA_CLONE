.class public final Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1$1$2;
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;

.field public final synthetic g:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;)V
    .locals 1

    iput-boolean p1, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1$1$2;->e:Z

    iput-object p2, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1$1$2;->f:Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;

    iput-object p3, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1$1$2;->g:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1$1$2;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1$1$2;->f:Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->e0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1$1$2;->g:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->v7()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
