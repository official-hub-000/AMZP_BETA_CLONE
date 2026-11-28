.class public final Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$gifResolutionAdapter$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$gifResolutionAdapter$2$1$1;->e:Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/utils/ExportSettings;->a:Lcom/vega/edit/utils/ExportSettings;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$gifResolutionAdapter$2$1$1;->e:Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->e:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v1, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    iget-object v0, p1, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->a:Lcom/vega/edit/widget/GifResolutionAdapter$Level;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/utils/ExportSettings;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/widget/GifResolutionAdapter$Level;)V

    iget-object v0, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$gifResolutionAdapter$2$1$1;->e:Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;

    iget-object v3, v0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/commonedit/viewmodel/GifResolution;

    iget v1, p1, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->e:I

    iget v0, p1, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->f:I

    invoke-direct {v2, v1, v0}, Lcom/vega/commonedit/viewmodel/GifResolution;-><init>(II)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
