.class public final Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel$finish$observable$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ve/utils/RefreshCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->u7(ILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel$finish$observable$1;->a:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel$finish$observable$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r5(I)V
    .locals 3

    const/16 v0, 0x2710

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel$finish$observable$1;->a:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    new-instance v1, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel$finish$observable$1$onRefresh$1;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel$finish$observable$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel$finish$observable$1$onRefresh$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
