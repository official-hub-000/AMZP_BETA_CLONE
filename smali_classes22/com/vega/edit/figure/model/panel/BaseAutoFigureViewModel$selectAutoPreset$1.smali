.class public final Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$selectAutoPreset$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->M7(Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/edit/figure/bean/SelectEffectStatus;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$selectAutoPreset$1;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$selectAutoPreset$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$selectAutoPreset$1;->g:Lcom/vega/edit/figure/bean/SelectEffectStatus;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$selectAutoPreset$1;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$selectAutoPreset$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$selectAutoPreset$1;->g:Lcom/vega/edit/figure/bean/SelectEffectStatus;

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
