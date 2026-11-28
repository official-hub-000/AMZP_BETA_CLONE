.class public final Lcom/vega/commonedit/template/view/InEditTemplatePanel$showDetailDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$showDetailDialog$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$showDetailDialog$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$showDetailDialog$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->Z:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
