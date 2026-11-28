.class public final Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$showAnim$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$showAnim$1$1$1$1;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$showAnim$1$1$1$1;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->z:Z

    iget-object v0, v1, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$showAnim$1$1$1$1;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-object v2, v3, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    :goto_0
    invoke-static {v2, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->c:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->c0:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->w:Lcom/vega/theme/textpanel/TextAnimResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextAnimResource;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const v0, 0x7f060021

    goto :goto_0
.end method
