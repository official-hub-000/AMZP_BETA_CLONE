.class public final Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initTabList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initTabList$2;->e:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    iput-object p2, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initTabList$2;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v3, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v4, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->e:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initTabList$2;->e:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->j0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->C:Lcom/vega/audio/lipsync/CustomPagerTab;

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initTabList$2;->e:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->j0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->w:Ljava/lang/String;

    const/16 v8, 0x3c

    invoke-static/range {v3 .. v8}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->b(Lcom/vega/audio/lipsync/util/LipSyncReporter;Lcom/vega/audio/lipsync/util/LipSyncPanelAction;Lcom/vega/audio/lipsync/CustomPagerTab;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initTabList$2;->f:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
