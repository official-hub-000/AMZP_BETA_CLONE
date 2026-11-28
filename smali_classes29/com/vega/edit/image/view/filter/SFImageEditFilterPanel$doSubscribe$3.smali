.class public final Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$3;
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
.field public final synthetic e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$3;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$3;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->A0(I)V

    iget-object v1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$3;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->I0(I)V

    iget-object v3, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$3;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget-object v2, v3, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v2, :cond_0

    const-string v1, "item_click"

    invoke-virtual {v2}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->G0(ILjava/lang/String;)V

    const-string v1, "click_apply"

    invoke-virtual {v2}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->G0(ILjava/lang/String;)V

    const-string v1, "function_select"

    invoke-virtual {v2}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->G0(ILjava/lang/String;)V

    const-string v1, "apply_success"

    invoke-virtual {v2}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->G0(ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
