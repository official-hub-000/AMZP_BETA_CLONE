.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$selectorManager$2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$selectorManager$2$2$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$selectorManager$2$2$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$selectorManager$2$2$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-interface {v1, v0, v2}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$selectorManager$2$2$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->O3()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->b:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->d:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    if-ne p1, v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$selectorManager$2$2$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$selectorManager$2$2$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->T:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v0, v2}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$selectorManager$2$2$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->T:Landroid/view/ViewGroup;

    if-nez v1, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$selectorManager$2$2$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$selectorManager$2$2$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->f1(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$selectorManager$2$2$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->f1(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;)V

    goto :goto_0
.end method
