.class public final Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterItemsInner$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/filter/BaseFilterViewModel;->P6(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/filter/BaseFilterViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterItemsInner$3;->e:Lcom/vega/edit/filter/BaseFilterViewModel;

    iput-object p2, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterItemsInner$3;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterItemsInner$3;->e:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v0, "category_normal"

    invoke-virtual {v1, v0, v2}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterItemsInner$3;->e:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterItemsInner$3;->f:Ljava/lang/String;

    const-string v0, "memory"

    invoke-virtual {v2, v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterItemsInner$3;->e:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterItemsInner$3;->f:Ljava/lang/String;

    const-string v0, "remote"

    invoke-virtual {v2, v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
