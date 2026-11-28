.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$2;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    iget-object v4, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$2;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iput-object p1, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->h1:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->k1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "GraffitiPenViewModel"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "initTextBrushMaker: maker already init!!!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->m1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->h1:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->I3(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->k1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->f7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->l1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->k7(Z)V

    goto :goto_0
.end method
