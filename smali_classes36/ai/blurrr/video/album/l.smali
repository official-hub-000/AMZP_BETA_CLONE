.class public final synthetic Lai/blurrr/video/album/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/album/ResourcePickerFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/album/ResourcePickerFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/album/l;->n:I

    iput-object p1, p0, Lai/blurrr/video/album/l;->t:Lai/blurrr/video/album/ResourcePickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget p1, p0, Lai/blurrr/video/album/l;->n:I

    const/4 v0, 0x0

    iget-object p0, p0, Lai/blurrr/video/album/l;->t:Lai/blurrr/video/album/ResourcePickerFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/album/ResourcePickerFragment;->A:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourcePickerFragment;->q()Lai/blurrr/video/album/ResourcePickerViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/album/ResourcePickerViewModel;->j:Lai/blurrr/video/album/model/ResourcePickerResult;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, LK3/a;->i(Landroid/content/Intent;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v3, "duration_limit"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Long;

    if-nez v3, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Ljava/lang/Long;

    :goto_1
    check-cast v1, Ljava/lang/Long;

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_4
    const-wide/16 v3, -0x1

    :goto_3
    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_5

    move-object v7, v1

    goto :goto_4

    :cond_5
    move-object v7, v0

    :goto_4
    const/16 v9, 0x2f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->copy$default(Lai/blurrr/video/album/model/ResourcePickerResult$Media;Ljava/lang/String;Lus/blurrr/video/model/MediaBrief;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZILjava/lang/Object;)Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    move-result-object v0

    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v0, :cond_7

    move-object p1, v0

    :cond_7
    const-string v0, "medias"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_8
    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/album/ResourcePickerFragment;->A:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourcePickerFragment;->q()Lai/blurrr/video/album/ResourcePickerViewModel;

    move-result-object p1

    iget-boolean p1, p1, Lai/blurrr/video/album/ResourcePickerViewModel;->k:Z

    if-eqz p1, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, Lai/blurrr/video/album/ResourcePickerFragment;->q()Lai/blurrr/video/album/ResourcePickerViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/album/ResourcePickerViewModel;->h:Lm/n;

    if-eqz p1, :cond_a

    iget p1, p1, Lm/n;->a:I

    goto :goto_5

    :cond_a
    const/4 p1, 0x0

    :goto_5
    const/4 v1, 0x1

    if-eq p1, v1, :cond_c

    const/4 v1, 0x2

    if-eq p1, v1, :cond_b

    packed-switch p1, :pswitch_data_1

    sget-object p1, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->ImageAndAudio:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    goto :goto_6

    :pswitch_1
    sget-object p1, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Lut:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    goto :goto_6

    :pswitch_2
    sget-object p1, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Text:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    goto :goto_6

    :pswitch_3
    sget-object p1, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Audio:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    goto :goto_6

    :pswitch_4
    sget-object p1, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Font:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    goto :goto_6

    :cond_b
    sget-object p1, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Video:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    goto :goto_6

    :cond_c
    sget-object p1, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Image:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    :goto_6
    invoke-virtual {p0}, Lai/blurrr/video/album/ResourcePickerFragment;->p()Lai/blurrr/video/databinding/FragmentResourcePickerBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentResourcePickerBinding;->e:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lai/blurrr/video/album/ResourcePickerFragment;->y:LA0/b;

    if-eqz v1, :cond_f

    new-instance v0, LA2/r;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v2}, LA2/r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LA0/b;->e:Ljava/lang/Object;

    iget-object p0, v1, LA0/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->a()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->c()V

    goto :goto_7

    :cond_d
    iput-object p1, v1, LA0/b;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :try_start_0
    iget-object p0, v1, LA0/b;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/result/ActivityResultLauncher;

    if-nez p1, :cond_e

    sget-object p1, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->ImageAndAudio:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    :cond_e
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_7
    return-void

    :cond_f
    const-string p0, "picker"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
