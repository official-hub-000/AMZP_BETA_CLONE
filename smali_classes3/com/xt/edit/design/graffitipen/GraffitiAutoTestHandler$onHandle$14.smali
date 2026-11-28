.class public final Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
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
.field public final synthetic e:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$14;->e:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$14;->e:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J0:Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$14;->e:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0, v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->X6(Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$14;->e:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Y6()V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$14;->e:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->E6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$14;->e:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    iput-boolean v4, v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->j:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
