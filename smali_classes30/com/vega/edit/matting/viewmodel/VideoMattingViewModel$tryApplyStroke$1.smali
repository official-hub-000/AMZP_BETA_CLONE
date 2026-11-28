.class public final Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$tryApplyStroke$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->b7(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/operation/bean/MattingStroke;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$tryApplyStroke$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$tryApplyStroke$1;->f:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iput-object p3, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$tryApplyStroke$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    check-cast v3, Lcom/vega/operation/bean/MattingStroke;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$tryApplyStroke$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$tryApplyStroke$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->x0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$tryApplyStroke$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_0
    const/16 v4, 0x28

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/biz/data/VipEffectInfoKt;->c(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    move-result-object v8

    iget-object v1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$tryApplyStroke$1;->f:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v2, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$tryApplyStroke$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$tryApplyStroke$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x3c

    move v6, v5

    move v7, v5

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->p6(Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/operation/bean/MattingStroke;Ljava/lang/String;IZZLcom/vega/subscriptionapi/biz/data/VipEffectInfo;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v6, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_0
.end method
