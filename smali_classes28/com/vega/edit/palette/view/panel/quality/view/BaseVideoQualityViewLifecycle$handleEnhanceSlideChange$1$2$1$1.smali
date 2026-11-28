.class public final Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1$1;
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
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:I

.field public final synthetic h:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput p3, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1$1;->g:I

    iput-object p4, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1$1;->h:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iput-boolean p5, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1$1;->i:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y()V

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v3, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget v4, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1$1;->g:I

    iget-object v5, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1$1;->h:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget-boolean v8, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1$1;->i:Z

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1f20

    move v12, v10

    move-object v13, v11

    move v14, v10

    invoke-static/range {v2 .. v16}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->F6(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZI)V

    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->a:Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "cloud_process_confirmed"

    invoke-virtual {v1, v0, v10, v10}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
