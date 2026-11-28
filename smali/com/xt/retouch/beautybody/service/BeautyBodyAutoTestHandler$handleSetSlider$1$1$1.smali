.class public final Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1$1;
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
.field public final synthetic e:Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1$1;->e:Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;

    iput-boolean p2, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1$1;->e:Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1$1$1;

    iget-boolean v1, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1$1;->f:Z

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1$1;->e:Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1$1$1;-><init>(Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;Z)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
