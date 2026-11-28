.class public final Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1$2$1;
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
.field public final synthetic e:Lcom/vega/recorder/view/recordsame/SmallWindowView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1$2$1;->e:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1$2$1;->e:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1$2$1;->e:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IRecorderController;->i(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
