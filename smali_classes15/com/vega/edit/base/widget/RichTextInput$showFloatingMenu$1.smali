.class public final synthetic Lcom/vega/edit/base/widget/RichTextInput$showFloatingMenu$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/MenuItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/RichTextInput;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/edit/base/widget/RichTextInput;

    const-string v4, "styleMenu"

    const-string v5, "styleMenu(Landroid/view/MenuItem;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/MenuItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/widget/RichTextInput;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f0933b4

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/utils/IRichTextInput;->g3(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f090fc5

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->I0()V

    goto :goto_0
.end method
