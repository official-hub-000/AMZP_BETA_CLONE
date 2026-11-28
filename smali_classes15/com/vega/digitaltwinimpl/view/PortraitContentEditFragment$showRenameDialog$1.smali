.class public final Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$showRenameDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$showRenameDialog$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$showRenameDialog$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-static {v0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->s4(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$showRenameDialog$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-virtual {v0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->p4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$showRenameDialog$1$1;

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$showRenameDialog$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-direct {v1, v0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$showRenameDialog$1$1;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    invoke-virtual {v2, p1, v1}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;->t6(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
