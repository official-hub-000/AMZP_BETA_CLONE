.class public final Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    iput p2, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->i:Lcom/vega/libeffect/repository/ColorRepository;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/libeffect/repository/ColorRepository;->j(Z)V

    iget v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1$1;->f:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    invoke-virtual {v0, v2, v1}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->i(IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->i(IZ)V

    goto :goto_0
.end method
