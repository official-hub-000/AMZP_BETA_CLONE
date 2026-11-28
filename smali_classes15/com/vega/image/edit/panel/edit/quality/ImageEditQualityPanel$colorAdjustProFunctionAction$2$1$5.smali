.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustProFunctionAction$2$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustProFunctionAction$2$1$5;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustProFunctionAction$2$1$5;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->V3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->c:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    :goto_0
    sget-object v0, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->c:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
