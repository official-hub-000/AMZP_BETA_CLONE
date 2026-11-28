.class public final Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$initObserver$1;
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
.field public final synthetic e:Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$initObserver$1;->e:Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$initObserver$1;->e:Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->g:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$initObserver$1;->e:Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->h:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$initObserver$1;->e:Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->j:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$initObserver$1;->e:Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->K8()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$initObserver$1;->e:Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->L8(Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$initObserver$1;->e:Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->L8(Z)V

    goto :goto_0
.end method
