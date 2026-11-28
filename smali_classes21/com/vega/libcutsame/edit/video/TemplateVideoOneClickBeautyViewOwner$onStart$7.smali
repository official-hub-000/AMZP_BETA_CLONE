.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$7;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$7;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->h0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->k0()Lcom/vega/ui/SliderView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v3

    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->t6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v7

    const-string v2, "BeautyEditViewModel"

    if-nez v7, :cond_0

    const-string v0, "applyBeautyEffectToAllSegments: session is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$7;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    const-string v0, "apply_to_all"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->r0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->r6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    if-nez v6, :cond_2

    :cond_1
    const-string v0, "applyBeautyEffectToAllSegments: curSegment is not SegmentVideo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModelKt;->c(Lcom/vega/libcutsame/edit/beauty/BeautyOption;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->p6()Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->f(Ljava/lang/String;)Lcom/vega/edit/figure/bean/RetouchAllInfo;

    move-result-object v10

    if-nez v10, :cond_3

    const-string v0, "applyBeautyEffectToAllSegments: beautyEffect is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    :cond_8
    if-lez v3, :cond_a

    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->o6()Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;

    move-result-object v6

    const/4 v9, 0x0

    int-to-float v1, v3

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v12, 0x1

    invoke-virtual/range {v6 .. v12}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;->b(Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/figure/bean/RetouchAllInfo;Ljava/lang/Float;Z)V

    :cond_9
    :goto_3
    const v0, 0x7f12043a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->o6()Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;->d(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/figure/bean/RetouchAllInfo;Z)V

    goto :goto_3

    :cond_b
    const-string v0, "applyBeautyEffectToAllSegments: effectKey is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
