.class public final Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$hitCache$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;->G6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$hitCache$1;->e:Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$hitCache$1;->e:Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0, v1}, Lcom/vega/util/MaterialPanelReporter;->c(Z)V

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$hitCache$1;->e:Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const-string v0, "memory"

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->h(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$hitCache$1;->e:Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const-string v0, "remote"

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->h(Ljava/lang/String;)V

    goto :goto_0
.end method
