.class public final synthetic Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText$init$2$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    const-string v4, "onOverdubTextClick"

    const-string v5, "onOverdubTextClick()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a(I)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a(I)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getListener()Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->e(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    goto :goto_0
.end method
