.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$2;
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Z)V
    .locals 1

    iput-boolean p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$2;->e:Z

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$2;->f:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$2;->e:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$2;->f:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    sget-object v1, Lcom/vega/audio/textstart/LongTextEditorMatchMaterialAction;->b:Lcom/vega/audio/textstart/LongTextEditorMatchMaterialAction;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->x5(Lcom/vega/audio/textstart/LongTextEditorMatchMaterialAction;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$2;->f:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->C5(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
