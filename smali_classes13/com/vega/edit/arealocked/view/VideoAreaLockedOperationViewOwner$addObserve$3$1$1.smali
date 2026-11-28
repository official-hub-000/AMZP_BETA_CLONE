.class public final Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$3$1$1;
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
.field public final synthetic e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$3$1$1;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$3$1$1;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->i0()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v2, Lcom/vega/edit/arealocked/view/AreaLockedMultiObjectGuide;->h:Lcom/vega/edit/arealocked/view/AreaLockedMultiObjectGuide$Companion;

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$3$1$1;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v8, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$3$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$3$1$1;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-direct {v8, v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$3$1$1$1;-><init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;)V

    const/16 v9, 0xfc

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
