.class public final synthetic LX/0gZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gZ;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, LX/0gZ;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v1, :cond_1

    const-string v0, "output_data"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/service/data/AudioRecorderOutput;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/service/data/AudioRecorderOutput;->f:Lcom/ss/ugc/effectplatform/model/Effect;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->I6(Lcom/service/data/AudioRecorderOutput;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/service/data/TextStartRecord;->a:Lcom/service/data/TextStartRecord;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/service/data/TextStartRecord;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v2, Lcom/service/data/AudioRecorderOutput;->e:Lcom/service/data/AudioRecordToneSelect;

    iget-object v0, v0, Lcom/service/data/AudioRecordToneSelect;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/service/data/TextStartRecord;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    iget-object v0, v2, Lcom/service/data/AudioRecorderOutput;->e:Lcom/service/data/AudioRecordToneSelect;

    iget-object v0, v0, Lcom/service/data/AudioRecordToneSelect;->c:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/service/data/TextStartRecord;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2, v0}, Lcom/service/data/AudioRecorderOutput;->a(Lcom/service/data/AudioRecorderOutput;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/service/data/AudioRecorderOutput;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v1, v4

    goto :goto_1
.end method
