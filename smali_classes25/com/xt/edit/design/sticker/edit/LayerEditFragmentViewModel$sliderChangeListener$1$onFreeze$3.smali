.class public final Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->f(IZ)V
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
.field public final synthetic e:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

.field public final synthetic f:Lcom/xt/retouch/util/CostTimeAssist;

.field public final synthetic g:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;Lcom/xt/retouch/util/CostTimeAssist;Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3;->e:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3;->f:Lcom/xt/retouch/util/CostTimeAssist;

    iput-object p3, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3;->g:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3;->e:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->m6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3;->f:Lcom/xt/retouch/util/CostTimeAssist;

    invoke-virtual {v0}, Lcom/xt/retouch/util/CostTimeAssist;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3;->e:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->h:Lcom/retouch/layermanager/api/layer/Layer;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const/16 v6, 0x1a

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->b(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v2, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1;

    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3;->e:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3;->g:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;

    invoke-direct {v2, v1, v0, v4}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1;-><init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method
