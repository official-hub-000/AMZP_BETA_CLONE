.class public final Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$selectColorPalette$onPanelVisibleListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$selectColorPalette$onPanelVisibleListener$1;->e:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$selectColorPalette$onPanelVisibleListener$1;->e:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$selectColorPalette$onPanelVisibleListener$1;->e:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageUITopBar;->U(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$selectColorPalette$onPanelVisibleListener$1;->e:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/component/IImageEditOperate;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    goto :goto_0
.end method
