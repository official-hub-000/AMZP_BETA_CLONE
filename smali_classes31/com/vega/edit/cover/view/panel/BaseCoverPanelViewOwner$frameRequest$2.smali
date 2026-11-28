.class public final Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$frameRequest$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/cover/model/CoverFrameRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$frameRequest$2;->e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/cover/model/CoverFrameRequest;

    new-instance v1, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$frameRequest$2$1;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$frameRequest$2;->e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    invoke-direct {v1, v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$frameRequest$2$1;-><init>(Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;)V

    invoke-direct {v2, v1}, Lcom/vega/edit/cover/model/CoverFrameRequest;-><init>(Lcom/vega/edit/cover/model/CoverFrameRequest$Invalidator;)V

    return-object v2
.end method
