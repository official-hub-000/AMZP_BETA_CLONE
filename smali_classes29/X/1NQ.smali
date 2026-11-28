.class public final synthetic LX/1NQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NQ;->a:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1NQ;->a:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;

    const/4 v2, -0x1

    if-nez v0, :cond_3

    const/4 v1, -0x1

    :goto_0
    const-string v3, ""

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-string v3, "eraser"

    :cond_0
    :goto_1
    invoke-virtual {v4}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->y4()Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "use"

    invoke-virtual {v2, v1, v0, v3}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v3, "brush"

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
