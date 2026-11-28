.class public final Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$eventReporter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;-><init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$eventReporter$2;->e:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$eventReporter$2;->e:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->g:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$eventReporter$2;->e:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->d4()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;-><init>(Lcom/xt/retouch/report/api/IEventReport;Ljava/util/HashMap;)V

    return-object v2

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
