.class public final Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$onApplyToAll$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;->J0()V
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
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$onApplyToAll$2;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$onApplyToAll$2;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->u7(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;)V

    const v0, 0x7f12043a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
