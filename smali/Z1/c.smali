.class public final synthetic LZ1/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;

.field public final synthetic u:Ly8/h;

.field public final synthetic v:F


# direct methods
.method public synthetic constructor <init>(FILai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;Ly8/h;)V
    .locals 0

    iput p2, p0, LZ1/c;->n:I

    iput-object p3, p0, LZ1/c;->t:Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;

    iput-object p4, p0, LZ1/c;->u:Ly8/h;

    iput p1, p0, LZ1/c;->v:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, LZ1/c;->n:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, LA0/l;

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LA0/l;-><init>(IZ)V

    new-instance v0, LZ1/d;

    const/4 v1, 0x1

    iget v2, p0, LZ1/c;->v:F

    iget-object v3, p0, LZ1/c;->t:Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;

    iget-object p0, p0, LZ1/c;->u:Ly8/h;

    invoke-direct {v0, v2, v1, v3, p0}, LZ1/d;-><init>(FILai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;Ly8/h;)V

    iput-object v0, p1, LA0/l;->t:Ljava/lang/Object;

    iget-object v0, v3, Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;->e:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3002

    invoke-virtual {p1, v0, v1, p0}, LA0/l;->j0(Ljava/lang/String;ILy8/h;)V

    return-void

    :pswitch_0
    new-instance p1, LA0/l;

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LA0/l;-><init>(IZ)V

    new-instance v0, LZ1/d;

    iget v2, p0, LZ1/c;->v:F

    iget-object v3, p0, LZ1/c;->t:Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;

    iget-object p0, p0, LZ1/c;->u:Ly8/h;

    invoke-direct {v0, v2, v1, v3, p0}, LZ1/d;-><init>(FILai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;Ly8/h;)V

    iput-object v0, p1, LA0/l;->t:Ljava/lang/Object;

    iget-object v0, v3, Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;->c:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3002

    invoke-virtual {p1, v0, v1, p0}, LA0/l;->j0(Ljava/lang/String;ILy8/h;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
