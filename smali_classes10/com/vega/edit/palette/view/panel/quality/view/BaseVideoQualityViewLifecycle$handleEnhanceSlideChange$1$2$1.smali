.class public final Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

.field public final synthetic i:Z

.field public final synthetic j:I


# direct methods
.method public constructor <init>(ILcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;ZI)V
    .locals 1

    iput p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->e:I

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->f:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->h:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iput-boolean p5, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->i:Z

    iput p6, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->j:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->e:I

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->a:Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    const-string v1, "cloud_process_confirmed"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->a:Lcom/vega/edit/base/quality/enhance/SuperResUtil;

    iget-object v7, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->f:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v4, v7, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v6, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1$1;

    iget-object v8, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget v9, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->e:I

    iget-object v10, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->h:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget-boolean v11, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->i:Z

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Z)V

    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1$2;

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->f:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->j:I

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v3}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->h(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->f:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y()V

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->f:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v3, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v4, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget v5, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->e:I

    iget-object v6, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->h:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget-boolean v9, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1$2$1;->i:Z

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1f20

    move v13, v11

    move-object v14, v12

    move v15, v11

    invoke-static/range {v3 .. v17}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->F6(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZI)V

    goto :goto_0
.end method
