.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$panelDragHandleReporter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;Lcom/vega/edit/base/viewmodel/ReportViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/utils/PanelDragHandleReporter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$panelDragHandleReporter$2;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$panelDragHandleReporter$2;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/view/PanelDragMode;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$panelDragHandleReporter$2;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;

    new-instance v2, Lcom/vega/edit/base/utils/PanelDragHandleReporter;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;->A0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    const-string v0, "video_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "picture_effects"

    :goto_0
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/edit/base/utils/PanelDragHandleReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/view/PanelDragMode;)V

    :goto_1
    return-object v2

    :cond_0
    const-string v1, "face_accessories"

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method
