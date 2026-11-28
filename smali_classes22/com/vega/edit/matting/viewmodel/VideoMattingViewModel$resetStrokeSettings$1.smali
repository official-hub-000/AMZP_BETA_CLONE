.class public final Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$resetStrokeSettings$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->Y6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/operation/bean/MattingStrokeSettings;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$resetStrokeSettings$1;->e:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iput-object p2, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$resetStrokeSettings$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$resetStrokeSettings$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/operation/bean/MattingStrokeSettings;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/vega/operation/bean/MattingStrokeParamKt;->c(Lcom/vega/operation/bean/MattingStrokeSettings;)Lcom/vega/operation/bean/StrokeSettings;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$resetStrokeSettings$1;->e:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$resetStrokeSettings$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/operation/bean/StrokeSettings;->setDisableColorAdjust(Z)V

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$resetStrokeSettings$1;->e:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v2, v3, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C:Lcom/vega/operation/bean/MattingStroke$Stroke;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v4, v0, v1}, Lcom/vega/operation/bean/MattingStroke$Stroke;->copy$default(Lcom/vega/operation/bean/MattingStroke$Stroke;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/operation/bean/StrokeSettings;ILjava/lang/Object;)Lcom/vega/operation/bean/MattingStroke$Stroke;

    move-result-object v1

    :cond_0
    iput-object v1, v3, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C:Lcom/vega/operation/bean/MattingStroke$Stroke;

    iget-object v1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$resetStrokeSettings$1;->e:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v0, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C:Lcom/vega/operation/bean/MattingStroke$Stroke;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$resetStrokeSettings$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/operation/bean/MattingStrokeKt;->b(Lcom/vega/operation/bean/MattingStroke$Stroke;)Lcom/vega/operation/bean/MattingStroke;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v10, 0xec

    move v7, v5

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->p6(Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/operation/bean/MattingStroke;Ljava/lang/String;IZZLcom/vega/subscriptionapi/biz/data/VipEffectInfo;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
