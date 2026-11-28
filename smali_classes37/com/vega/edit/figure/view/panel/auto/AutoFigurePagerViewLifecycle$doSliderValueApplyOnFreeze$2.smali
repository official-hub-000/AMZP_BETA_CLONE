.class public final Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSliderValueApplyOnFreeze$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->B(IZ)V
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
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSliderValueApplyOnFreeze$2;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iput p2, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSliderValueApplyOnFreeze$2;->f:I

    iput-boolean p3, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSliderValueApplyOnFreeze$2;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSliderValueApplyOnFreeze$2;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget v1, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSliderValueApplyOnFreeze$2;->f:I

    iget-boolean v2, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSliderValueApplyOnFreeze$2;->g:Z

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->P7(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;IZLcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSliderValueApplyOnFreeze$2;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSliderValueApplyOnFreeze$2;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->q7(I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSliderValueApplyOnFreeze$2;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->I7()V

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSliderValueApplyOnFreeze$2;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget v2, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSliderValueApplyOnFreeze$2;->f:I

    iget v1, v3, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->o:I

    const-string v0, "adjust"

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->D(IILjava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSliderValueApplyOnFreeze$2;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSliderValueApplyOnFreeze$2;->f:I

    iput v0, v1, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->o:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
