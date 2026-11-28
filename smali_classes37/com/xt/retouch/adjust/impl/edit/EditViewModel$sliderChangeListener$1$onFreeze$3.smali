.class public final Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onFreeze$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->f(IZ)V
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
.field public final synthetic e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

.field public final synthetic f:Lcom/xt/retouch/util/CostTimeAssist;

.field public final synthetic g:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Lcom/xt/retouch/util/CostTimeAssist;Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onFreeze$3;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onFreeze$3;->f:Lcom/xt/retouch/util/CostTimeAssist;

    iput-object p3, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onFreeze$3;->g:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onFreeze$3;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->r6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onFreeze$3;->f:Lcom/xt/retouch/util/CostTimeAssist;

    invoke-virtual {v0}, Lcom/xt/retouch/util/CostTimeAssist;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onFreeze$3;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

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

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onFreeze$3;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onFreeze$3$1;

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onFreeze$3;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onFreeze$3;->g:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;

    invoke-direct {v2, v0, v1, v4}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1$onFreeze$3$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method
