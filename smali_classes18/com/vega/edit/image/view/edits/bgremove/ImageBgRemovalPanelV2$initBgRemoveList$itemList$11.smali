.class public final Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$11;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$11;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->k0(Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
