.class public final Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$openPalette$2;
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$openPalette$2;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$openPalette$2;->f:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$openPalette$2;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iput-boolean v5, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$openPalette$2;->f:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->g(Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;Ljava/lang/String;ZI)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$openPalette$2;->f:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    iget-object v4, v0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->q:Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-virtual {v4, v5}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->W(I)Lcom/vega/ui/ColorItem;

    move-result-object v2

    iget v1, v2, Lcom/vega/ui/ColorItem;->a:I

    const v0, -0x7ffffffe

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2, v5}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->a0(Lcom/vega/ui/ColorItem;I)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method
