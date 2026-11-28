.class public final Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initTabList$showClickTransToast$1;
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
.field public final synthetic e:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initTabList$showClickTransToast$1;->e:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    iput-object p2, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initTabList$showClickTransToast$1;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initTabList$showClickTransToast$1;->e:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    iget-object v3, v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->w:Ljava/util/List;

    new-instance v2, Lcom/vega/audio/lipsync/TabItem;

    sget-object v1, Lcom/vega/audio/lipsync/LipSyncPanelTab;->b:Lcom/vega/audio/lipsync/LipSyncPanelTab;

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initTabList$showClickTransToast$1;->f:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0, v1}, Lcom/vega/audio/lipsync/TabItem;-><init>(Landroid/view/View;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
