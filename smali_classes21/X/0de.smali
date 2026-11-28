.class public final synthetic LX/0de;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/anim/ui/ResetAnimHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/anim/ui/ResetAnimHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0de;->a:Lcom/vega/libsticker/anim/ui/ResetAnimHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0de;->a:Lcom/vega/libsticker/anim/ui/ResetAnimHolder;

    iget-boolean v0, v2, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->g:Z

    if-eqz v0, :cond_5

    iget-object v11, v2, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->h:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    if-eqz v11, :cond_0

    iget-object v1, v2, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->L6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAnimType;

    move-result-object v2

    sget-object v12, Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;->f:Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;

    new-instance v13, Lcom/vega/middlebridge/swig/AiEmojiParam;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/AiEmojiParam;-><init>()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AiEmojiParam;->d()Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AnimMaterialParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->q(Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;->a(Lcom/vega/middlebridge/swig/AnimMaterialParam;)V

    iget-object v0, v11, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->p:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    :goto_0
    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-static/range {v11 .. v17}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->J6(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;Lcom/vega/middlebridge/swig/AiEmojiParam;Ljava/lang/String;ZII)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v15, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, v11, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->x:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;

    :goto_1
    iput-object v0, v11, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->x:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;

    iget-object v1, v11, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v0, v11, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->x:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;

    const/4 v1, 0x0

    const/16 v10, 0x3f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v0 .. v10}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, v11, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->x:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;

    const/4 v1, 0x0

    const/16 v10, 0x1c7

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v0 .. v10}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, v11, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->x:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;

    const/4 v1, 0x0

    const/16 v10, 0x1f8

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v0 .. v10}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, v2, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v2, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->n7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    goto :goto_2
.end method
