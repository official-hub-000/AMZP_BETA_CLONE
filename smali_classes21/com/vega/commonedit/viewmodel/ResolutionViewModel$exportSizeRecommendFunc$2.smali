.class public final Lcom/vega/commonedit/viewmodel/ResolutionViewModel$exportSizeRecommendFunc$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/viewmodel/ResolutionViewModel;-><init>(Lcom/vega/operation/OperationService;Lcom/lemon/lv/editor/HWCodecService;Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/commonedit/viewmodel/ExportSizeRecommendFunc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$exportSizeRecommendFunc$2;->e:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$exportSizeRecommendFunc$2;->e:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->x:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportResolutionOptimizeAB()Lcom/lemon/lv/config/ExportResolutionOptimizeAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportResolutionOptimizeAB;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/commonedit/viewmodel/ExportSizeRecommendFunc;

    invoke-direct {v0}, Lcom/vega/commonedit/viewmodel/ExportSizeRecommendFunc;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
