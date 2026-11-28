.class public final Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$onRatioClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/LVVECanvasRatio;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$onRatioClickListener$1;->e:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    check-cast v8, Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-eq v8, v0, :cond_0

    sget-object v1, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->M:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$onRatioClickListener$1$1;

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$onRatioClickListener$1;->e:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    invoke-direct {v5, v0}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$onRatioClickListener$1$1;-><init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;)V

    new-instance v6, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$onRatioClickListener$1$2;

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$onRatioClickListener$1;->e:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    invoke-direct {v6, v0, v8}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$onRatioClickListener$1$2;-><init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    const/4 v7, 0x6

    move-object v4, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    sget-object v6, Lcom/vega/edit/base/smartcrop/report/VideoSmartCropReporter;->a:Lcom/vega/edit/base/smartcrop/report/VideoSmartCropReporter;

    const-string v7, "scale"

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, v9

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/base/smartcrop/report/VideoSmartCropReporter;->b(Lcom/vega/edit/base/smartcrop/report/VideoSmartCropReporter;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lcom/vega/middlebridge/swig/LVVESmartCropStability;Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$onRatioClickListener$1;->e:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->h0()Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->p6(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    goto :goto_0
.end method
