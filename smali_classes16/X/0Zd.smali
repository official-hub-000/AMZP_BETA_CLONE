.class public final synthetic LX/0Zd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/viewholder/AudioRecordViewHolder;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/viewholder/AudioRecordViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zd;->a:Lcom/vega/audio/tone/viewholder/AudioRecordViewHolder;

    iput-object p2, p0, LX/0Zd;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget-object v2, p0, LX/0Zd;->a:Lcom/vega/audio/tone/viewholder/AudioRecordViewHolder;

    iget-object v3, p0, LX/0Zd;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-nez v1, :cond_2

    iget v1, v2, Lcom/vega/audio/tone/viewholder/AudioRecordViewHolder;->n:I

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/audio/tone/viewholder/AudioRecordViewHolder;->l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y7(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/audio/tone/viewholder/AudioRecordViewHolder;->l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v2, v3}, Lcom/vega/audio/tone/viewholder/AudioRecordViewHolder;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y7(I)V

    goto :goto_0

    :cond_2
    const-string v0, "output_data"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/service/data/AudioRecorderOutput;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/service/data/AudioRecorderOutput;->f:Lcom/ss/ugc/effectplatform/model/Effect;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    :cond_3
    :goto_1
    iget-object v0, v2, Lcom/vega/audio/tone/viewholder/AudioRecordViewHolder;->l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/audio/tone/viewholder/AudioRecordViewHolder;->l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O6()V

    iget-object v0, v2, Lcom/vega/audio/tone/viewholder/AudioRecordViewHolder;->l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "none"

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/service/data/TextStartRecord;->a:Lcom/service/data/TextStartRecord;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/service/data/TextStartRecord;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v3, Lcom/service/data/AudioRecorderOutput;->e:Lcom/service/data/AudioRecordToneSelect;

    iget-object v0, v0, Lcom/service/data/AudioRecordToneSelect;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/service/data/TextStartRecord;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iget-object v0, v3, Lcom/service/data/AudioRecorderOutput;->e:Lcom/service/data/AudioRecordToneSelect;

    iget-object v0, v0, Lcom/service/data/AudioRecordToneSelect;->c:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/service/data/TextStartRecord;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3, v0}, Lcom/service/data/AudioRecorderOutput;->a(Lcom/service/data/AudioRecorderOutput;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/service/data/AudioRecorderOutput;

    move-result-object v3

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto :goto_2
.end method
