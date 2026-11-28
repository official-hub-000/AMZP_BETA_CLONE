.class public final Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$2;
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
.field public final synthetic e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/bean/MediaInfo;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->L6(Lcom/vega/audio/bean/MediaInfo;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
