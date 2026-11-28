.class public final Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$lynxLocationCallback$1$invoke$1$1$1;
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
.field public final synthetic e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;

.field public final synthetic f:Lcom/vega/subscriptionapi/biz/data/LocateBean;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;Lcom/vega/subscriptionapi/biz/data/LocateBean;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$lynxLocationCallback$1$invoke$1$1$1;->e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$lynxLocationCallback$1$invoke$1$1$1;->f:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$lynxLocationCallback$1$invoke$1$1$1;->e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->n:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$lynxLocationCallback$1$invoke$1$1$1;->f:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
