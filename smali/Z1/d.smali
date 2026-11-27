.class public final synthetic LZ1/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:F

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;Ly8/h;)V
    .locals 0

    iput p2, p0, LZ1/d;->n:I

    iput p1, p0, LZ1/d;->t:F

    iput-object p4, p0, LZ1/d;->u:Ljava/lang/Object;

    iput-object p3, p0, LZ1/d;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lai/blurrr/video/editor/bb;F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LZ1/d;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/d;->u:Ljava/lang/Object;

    iput-object p2, p0, LZ1/d;->v:Ljava/lang/Object;

    iput p3, p0, LZ1/d;->t:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LZ1/d;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ1/d;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iget-object v1, p0, LZ1/d;->v:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/bb;

    iget p0, p0, LZ1/d;->t:F

    check-cast p1, Landroid/opengl/EGLContext;

    check-cast p2, Landroid/opengl/EGLDisplay;

    const-string v2, "<unused var>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->d:Lv/b;

    if-eqz p1, :cond_0

    iget-object p1, v1, Lai/blurrr/video/editor/bb;->a:Ljava/nio/ByteBuffer;

    iget p2, v1, Lai/blurrr/video/editor/bb;->b:I

    iget v1, v1, Lai/blurrr/video/editor/bb;->c:I

    iget v2, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->u:I

    invoke-static {p2, p1, v1, v2}, Lv/b;->d(ILjava/nio/ByteBuffer;II)V

    :cond_0
    iget-object p1, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->d:Lv/b;

    if-eqz p1, :cond_1

    iget p2, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->u:I

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->E:[F

    invoke-virtual {p1, p0, v0, p2}, Lv/b;->c(F[FI)V

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    iget v0, p0, LZ1/d;->t:F

    iget-object v1, p0, LZ1/d;->u:Ljava/lang/Object;

    check-cast v1, Ly8/h;

    iget-object p0, p0, LZ1/d;->v:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v2, "<unused var>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/16 p2, 0xa

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;->e:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p2

    if-le p1, p2, :cond_3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    :cond_3
    if-gez p1, :cond_4

    goto :goto_0

    :cond_4
    move v2, p1

    :goto_0
    invoke-virtual {p0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    sget p0, Lai/blurrr/video/R$string;->str_number_beyond_limits:I

    invoke-static {p0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget v0, p0, LZ1/d;->t:F

    iget-object v1, p0, LZ1/d;->u:Ljava/lang/Object;

    check-cast v1, Ly8/h;

    iget-object p0, p0, LZ1/d;->v:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v2, "<unused var>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;->c:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-le p1, v0, :cond_7

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    :cond_7
    if-gez p1, :cond_8

    goto :goto_3

    :cond_8
    move p2, p1

    :goto_3
    invoke-virtual {p0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 p2, 0x1

    goto :goto_5

    :cond_9
    :goto_4
    sget p0, Lai/blurrr/video/R$string;->str_number_beyond_limits:I

    invoke-static {p0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
