.class public final Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$3$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/OnValueChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$3$2;->a:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 11

    move v1, p1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v4, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->e:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$3$2;->a:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->h0()Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->c:Lcom/vega/middlebridge/swig/LVVESmartCropStability;

    iget-object v2, v6, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->d:Lcom/vega/edit/smartcrop/bean/SmartCropUiState;

    iget-object v0, v2, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;->b:Lcom/vega/middlebridge/swig/LVVESmartCropStability;

    if-ne v5, v0, :cond_0

    iget-object v1, v4, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->b:Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    iget-object v0, v2, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;->c:Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x5

    const/4 v3, 0x0

    invoke-static {v2, v3, v5, v3, v0}, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;->a(Lcom/vega/edit/smartcrop/bean/SmartCropUiState;Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lcom/vega/middlebridge/swig/LVVESmartCropStability;Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;I)Lcom/vega/edit/smartcrop/bean/SmartCropUiState;

    move-result-object v2

    iput-object v2, v6, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->d:Lcom/vega/edit/smartcrop/bean/SmartCropUiState;

    iget-object v1, v4, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->b:Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;->a(Lcom/vega/edit/smartcrop/bean/SmartCropUiState;Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lcom/vega/middlebridge/swig/LVVESmartCropStability;Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;I)Lcom/vega/edit/smartcrop/bean/SmartCropUiState;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->d:Lcom/vega/edit/smartcrop/bean/SmartCropUiState;

    invoke-virtual {v6}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->o6()V

    :cond_1
    sget-object v5, Lcom/vega/edit/base/smartcrop/report/VideoSmartCropReporter;->a:Lcom/vega/edit/base/smartcrop/report/VideoSmartCropReporter;

    const-string v6, "lens_speed"

    const/4 v7, 0x0

    iget-object v9, v4, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->b:Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    const/4 v10, 0x6

    move-object v8, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/base/smartcrop/report/VideoSmartCropReporter;->b(Lcom/vega/edit/base/smartcrop/report/VideoSmartCropReporter;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lcom/vega/middlebridge/swig/LVVESmartCropStability;Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;I)V

    const-string v2, "lens_stability"

    iget-object v4, v4, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->c:Lcom/vega/middlebridge/swig/LVVESmartCropStability;

    const/16 v6, 0xa

    move-object v1, v5

    move-object v3, v7

    move-object v5, v7

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/smartcrop/report/VideoSmartCropReporter;->b(Lcom/vega/edit/base/smartcrop/report/VideoSmartCropReporter;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lcom/vega/middlebridge/swig/LVVESmartCropStability;Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;I)V

    return-void

    :cond_2
    sget-object v4, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->f:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->e:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->d:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    goto :goto_0
.end method
