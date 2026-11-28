.class public final Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$selectionChangedListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;-><init>(Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$selectionChangedListener$1;->e:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$selectionChangedListener$1;->e:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->k:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->g:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->f:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$selectionChangedListener$1;->e:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->f:Landroid/widget/EditText;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$selectionChangedListener$1;->e:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->i:Z

    if-eqz v0, :cond_6

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->h:I

    if-ltz v0, :cond_0

    if-gt v5, v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->b()V

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-ne v1, v0, :cond_5

    :cond_4
    if-ltz v2, :cond_0

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$selectionChangedListener$1;->e:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->h:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v2

    if-le v5, v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->b()V

    goto :goto_0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v5, v2}, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->e(ILjava/lang/String;)V

    goto :goto_0
.end method
