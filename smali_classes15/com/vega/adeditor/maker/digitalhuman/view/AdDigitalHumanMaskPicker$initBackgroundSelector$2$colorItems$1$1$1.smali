.class public final Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$2$colorItems$1$1$1;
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
.field public final synthetic e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$2$colorItems$1$1$1;->e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v3, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$2$colorItems$1$1$1;->e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->g(Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;Ljava/lang/String;ZI)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$initBackgroundSelector$2$colorItems$1$1$1;->e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    iget-object v5, v0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->q:Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->W(I)Lcom/vega/ui/ColorItem;

    move-result-object v2

    iget v1, v2, Lcom/vega/ui/ColorItem;->a:I

    const v0, -0x7fffffff

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2, v3}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->a0(Lcom/vega/ui/ColorItem;I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
