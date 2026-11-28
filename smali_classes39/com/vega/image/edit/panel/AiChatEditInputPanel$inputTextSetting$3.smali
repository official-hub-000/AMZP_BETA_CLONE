.class public final Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$3;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$3;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-boolean v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->y0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->B0:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->C0:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->A0()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
