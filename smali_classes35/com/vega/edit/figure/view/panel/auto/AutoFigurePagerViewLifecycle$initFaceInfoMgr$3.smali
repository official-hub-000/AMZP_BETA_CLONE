.class public final Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initFaceInfoMgr$3;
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
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initFaceInfoMgr$3;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initFaceInfoMgr$3;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->F:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initFaceInfoMgr$3;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->d0()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initFaceInfoMgr$3;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->G()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
