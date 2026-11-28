.class public final Lcom/vega/edit/widget/ExportConfigPanel$init$13$1;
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
.field public final synthetic e:Lcom/vega/edit/widget/ExportConfigPanel;

.field public final synthetic f:Landroid/widget/CompoundButton;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;Landroid/widget/CompoundButton;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$13$1;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iput-object p2, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$13$1;->f:Landroid/widget/CompoundButton;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$13$1;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    new-instance v1, Lcom/vega/edit/widget/ExportConfigPanel$init$13$1$1;

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$13$1;->f:Landroid/widget/CompoundButton;

    invoke-direct {v1, v0}, Lcom/vega/edit/widget/ExportConfigPanel$init$13$1$1;-><init>(Landroid/widget/CompoundButton;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/widget/ExportConfigPanel;->d(Lkotlin/jvm/functions/Function1;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$13$1;->f:Landroid/widget/CompoundButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0
.end method
