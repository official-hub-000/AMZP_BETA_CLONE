.class public final Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$2$1$1;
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
.field public final synthetic e:Lcom/vega/recorderservice/api/IEffectController;

.field public final synthetic f:Lcom/vega/recorderapi/base/data/ClipInfo;


# direct methods
.method public constructor <init>(Lcom/vega/recorderservice/api/IEffectController;Lcom/vega/recorderapi/base/data/ClipInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$2$1$1;->e:Lcom/vega/recorderservice/api/IEffectController;

    iput-object p2, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$2$1$1;->f:Lcom/vega/recorderapi/base/data/ClipInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$2$1$1;->e:Lcom/vega/recorderservice/api/IEffectController;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$2$1$1;->f:Lcom/vega/recorderapi/base/data/ClipInfo;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/ClipInfo;->c()Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/ClipInfo$Transform;->a()F

    move-result v3

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v3, v1

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$2$1$1;->f:Lcom/vega/recorderapi/base/data/ClipInfo;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/ClipInfo;->c()Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/ClipInfo$Transform;->b()F

    move-result v2

    add-float/2addr v2, v1

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$2$1$1;->f:Lcom/vega/recorderapi/base/data/ClipInfo;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/ClipInfo;->c()Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/ClipInfo$Transform;->a()F

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$2$1$1;->f:Lcom/vega/recorderapi/base/data/ClipInfo;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/ClipInfo;->c()Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/ClipInfo$Transform;->b()F

    move-result v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/vega/recorderservice/api/IEffectController;->u(FFFF)V

    iget-object v1, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$2$1$1;->e:Lcom/vega/recorderservice/api/IEffectController;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$2$1$1;->f:Lcom/vega/recorderapi/base/data/ClipInfo;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/ClipInfo;->b()Lcom/vega/recorderapi/base/data/ClipInfo$Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/ClipInfo$Scale;->a()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IEffectController;->x(F)V

    iget-object v4, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$2$1$1;->e:Lcom/vega/recorderservice/api/IEffectController;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$2$1$1;->f:Lcom/vega/recorderapi/base/data/ClipInfo;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/ClipInfo;->a()F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    const/high16 v0, 0x43340000    # 180.0f

    float-to-double v0, v0

    div-double/2addr v2, v0

    double-to-float v0, v2

    invoke-interface {v4, v0}, Lcom/vega/recorderservice/api/IEffectController;->w(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
