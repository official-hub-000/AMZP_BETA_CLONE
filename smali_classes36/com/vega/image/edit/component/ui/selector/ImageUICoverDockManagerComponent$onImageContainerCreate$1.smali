.class public final Lcom/vega/image/edit/component/ui/selector/ImageUICoverDockManagerComponent$onImageContainerCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/ui/selector/ImageUICoverDockManagerComponent;->C8(Lcom/vega/container/EditContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/dock/ImageEditDock;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/ui/selector/ImageUICoverDockManagerComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/selector/ImageUICoverDockManagerComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/selector/ImageUICoverDockManagerComponent$onImageContainerCreate$1;->e:Lcom/vega/image/edit/component/ui/selector/ImageUICoverDockManagerComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/image/dock/ImageEditDock;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/selector/ImageUICoverDockManagerComponent$onImageContainerCreate$1;->e:Lcom/vega/image/edit/component/ui/selector/ImageUICoverDockManagerComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/selector/ImageUICoverDockManagerComponent;->e:Lcom/vega/edit/base/dock/DockItemGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/dock/DockItemGroup;->d:Lcom/vega/edit/base/dock/DockViewOwner;

    :cond_0
    instance-of v0, v1, Lcom/vega/image/edit/dock/ImageEditDockListViewOwner;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/image/edit/dock/ImageEditDockListViewOwner;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/image/edit/dock/ImageEditDockListViewOwner;->h:Lcom/vega/image/edit/dock/ImageEditDockAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/dock/ImageEditDockAdapter;->f0(Lcom/vega/image/dock/ImageEditDock;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
