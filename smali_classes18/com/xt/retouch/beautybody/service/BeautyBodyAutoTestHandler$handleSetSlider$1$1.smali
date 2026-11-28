.class public final Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1;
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

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1;->e:Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;

    iput p2, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1;->f:I

    iput-boolean p3, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1;->e:Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;

    iget-object v1, v0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->y6(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1;->e:Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;

    iget-object v1, v0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->y6(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1;->e:Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;

    iget-object v2, v0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->G6(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1;->e:Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1$1;

    iget-object v1, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1;->e:Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;

    iget-boolean v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1;->g:Z

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1$1;-><init>(Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;Z)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
