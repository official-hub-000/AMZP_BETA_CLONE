.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$3;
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
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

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

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    sget-object v0, Lcom/vega/audio/textstart/LongTextEditorMatchMaterialAction;->e:Lcom/vega/audio/textstart/LongTextEditorMatchMaterialAction;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->x5(Lcom/vega/audio/textstart/LongTextEditorMatchMaterialAction;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    sget-object v0, Lcom/vega/audio/textstart/LongTextEditorMatchMaterialAction;->f:Lcom/vega/audio/textstart/LongTextEditorMatchMaterialAction;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->x5(Lcom/vega/audio/textstart/LongTextEditorMatchMaterialAction;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)V

    goto :goto_0
.end method
