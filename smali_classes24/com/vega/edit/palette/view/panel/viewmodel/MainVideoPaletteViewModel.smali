.class public final Lcom/vega/edit/palette/view/panel/viewmodel/MainVideoPaletteViewModel;
.super Lcom/vega/edit/palette/view/panel/viewmodel/SingleVideoPaletteViewModel;


# instance fields
.field public k:Lcom/vega/edit/base/palette/PalettePanelTab;

.field public final l:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase;Lcom/vega/edit/palette/model/preset/SavePresetUseCase;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Lcom/vega/edit/palette/view/panel/viewmodel/SingleVideoPaletteViewModel;-><init>(Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase;Lcom/vega/edit/palette/model/preset/SavePresetUseCase;Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->b:Lcom/vega/edit/base/palette/PalettePanelTab;

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/viewmodel/MainVideoPaletteViewModel;->k:Lcom/vega/edit/base/palette/PalettePanelTab;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/viewmodel/MainVideoPaletteViewModel;->l:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-void
.end method


# virtual methods
.method public final o6()Lcom/vega/edit/base/palette/PalettePanelTab;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/viewmodel/MainVideoPaletteViewModel;->k:Lcom/vega/edit/base/palette/PalettePanelTab;

    return-object v0
.end method

.method public final q6(Lcom/vega/edit/base/palette/PalettePanelTab;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/viewmodel/MainVideoPaletteViewModel;->k:Lcom/vega/edit/base/palette/PalettePanelTab;

    return-void
.end method

.method public final s6()Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/viewmodel/MainVideoPaletteViewModel;->l:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method
