.class public final synthetic LU7/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LA0/b;


# direct methods
.method public synthetic constructor <init>(LA0/b;I)V
    .locals 0

    iput p2, p0, LU7/b;->n:I

    iput-object p1, p0, LU7/b;->t:LA0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LU7/b;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LU7/b;->t:LA0/b;

    iget-object v0, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/result/ActivityResultLauncher;

    iget-object p0, p0, LA0/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    if-nez p0, :cond_0

    sget-object p0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->ImageAndAudio:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    :cond_0
    invoke-virtual {v0, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LU7/b;->t:LA0/b;

    iget-object v0, p0, LA0/b;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    const-string v1, "Permission denied"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const/4 v0, 0x0

    iput-object v0, p0, LA0/b;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
