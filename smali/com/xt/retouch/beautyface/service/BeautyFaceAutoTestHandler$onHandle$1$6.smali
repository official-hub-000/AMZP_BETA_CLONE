.class public final Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$onHandle$1$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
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
.field public final synthetic e:Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$onHandle$1$6;->e:Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$onHandle$1$6;->e:Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$onHandle$1$6;->e:Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$onHandle$1$6;->e:Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$onHandle$1$6;->e:Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$onHandle$1$6$1;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$onHandle$1$6;->e:Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;

    invoke-direct {v1, v0}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$onHandle$1$6$1;-><init>(Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
