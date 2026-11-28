.class public final synthetic LX/0CR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CR;->a:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0CR;->a:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;

    iget-object v5, v4, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->n:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v5, :cond_0

    const-string v0, "coverLayout1"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x2

    int-to-float v3, v0

    div-float/2addr v1, v3

    invoke-virtual {v5, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setPivotY(F)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v1, v4, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->o:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    const-string v0, "coverLayout2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v0, v4, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->p:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    const-string v0, "coverLayout3"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
