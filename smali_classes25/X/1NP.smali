.class public final synthetic LX/1NP;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NP;->a:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LX/1NP;->a:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;

    if-nez v0, :cond_2

    :cond_0
    const-string v3, "eraser"

    :goto_0
    invoke-virtual {v2}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->y4()Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "use"

    invoke-virtual {v2, v1, v0, v3}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v3, "brush"

    goto :goto_0
.end method
