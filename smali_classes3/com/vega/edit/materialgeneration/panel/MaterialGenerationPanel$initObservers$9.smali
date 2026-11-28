.class public final Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$9;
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
.field public final synthetic e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$9;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$9;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v0, v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->J:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "dockLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->j0(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$9;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->w0(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
