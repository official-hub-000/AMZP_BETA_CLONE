.class public final LX2/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/contextaware/OnContextAvailableListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;I)V
    .locals 0

    iput p2, p0, LX2/a;->a:I

    iput-object p1, p0, LX2/a;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onContextAvailable(Landroid/content/Context;)V
    .locals 0

    iget p1, p0, LX2/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LX2/a;->b:Landroidx/appcompat/app/AppCompatActivity;

    check-cast p0, Lai/blurrr/video/vip/Hilt_VipPurchaseActivity;

    iget-boolean p1, p0, Lai/blurrr/video/vip/Hilt_VipPurchaseActivity;->x:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/vip/Hilt_VipPurchaseActivity;->x:Z

    invoke-virtual {p0}, Lai/blurrr/video/vip/Hilt_VipPurchaseActivity;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/vip/VipPurchaseActivity_GeneratedInjector;

    check-cast p0, Lai/blurrr/video/vip/VipPurchaseActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LX2/a;->b:Landroidx/appcompat/app/AppCompatActivity;

    check-cast p0, Lai/blurrr/video/qrscan/Hilt_QrScanActivity;

    iget-boolean p1, p0, Lai/blurrr/video/qrscan/Hilt_QrScanActivity;->x:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/qrscan/Hilt_QrScanActivity;->x:Z

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/Hilt_QrScanActivity;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/qrscan/QrScanActivity_GeneratedInjector;

    check-cast p0, Lai/blurrr/video/qrscan/QrScanActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, LX2/a;->b:Landroidx/appcompat/app/AppCompatActivity;

    check-cast p0, Lai/blurrr/video/vip/state/Hilt_VipStateActivity;

    iget-boolean p1, p0, Lai/blurrr/video/vip/state/Hilt_VipStateActivity;->x:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/vip/state/Hilt_VipStateActivity;->x:Z

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/Hilt_VipStateActivity;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/vip/state/VipStateActivity_GeneratedInjector;

    check-cast p0, Lai/blurrr/video/vip/state/VipStateActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, LX2/a;->b:Landroidx/appcompat/app/AppCompatActivity;

    check-cast p0, Lai/blurrr/video/shareresults/Hilt_ShareProjectResultActivity;

    iget-boolean p1, p0, Lai/blurrr/video/shareresults/Hilt_ShareProjectResultActivity;->x:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/shareresults/Hilt_ShareProjectResultActivity;->x:Z

    invoke-virtual {p0}, Lai/blurrr/video/shareresults/Hilt_ShareProjectResultActivity;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/shareresults/ShareProjectResultActivity_GeneratedInjector;

    check-cast p0, Lai/blurrr/video/shareresults/ShareProjectResultActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-void

    :pswitch_3
    iget-object p0, p0, LX2/a;->b:Landroidx/appcompat/app/AppCompatActivity;

    check-cast p0, Lai/blurrr/video/album/Hilt_ResourcePickerActivity;

    iget-boolean p1, p0, Lai/blurrr/video/album/Hilt_ResourcePickerActivity;->x:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/album/Hilt_ResourcePickerActivity;->x:Z

    invoke-virtual {p0}, Lai/blurrr/video/album/Hilt_ResourcePickerActivity;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/album/ResourcePickerActivity_GeneratedInjector;

    check-cast p0, Lai/blurrr/video/album/ResourcePickerActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    return-void

    :pswitch_4
    iget-object p0, p0, LX2/a;->b:Landroidx/appcompat/app/AppCompatActivity;

    check-cast p0, Lai/blurrr/video/album/Hilt_AlbumActivity;

    iget-boolean p1, p0, Lai/blurrr/video/album/Hilt_AlbumActivity;->x:Z

    if-nez p1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/album/Hilt_AlbumActivity;->x:Z

    invoke-virtual {p0}, Lai/blurrr/video/album/Hilt_AlbumActivity;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/album/AlbumActivity_GeneratedInjector;

    check-cast p0, Lai/blurrr/video/album/AlbumActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    return-void

    :pswitch_5
    iget-object p0, p0, LX2/a;->b:Landroidx/appcompat/app/AppCompatActivity;

    check-cast p0, Lai/blurrr/video/playground/particle/Hilt_ParticleActivity;

    iget-boolean p1, p0, Lai/blurrr/video/playground/particle/Hilt_ParticleActivity;->v:Z

    if-nez p1, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/playground/particle/Hilt_ParticleActivity;->v:Z

    invoke-virtual {p0}, Lai/blurrr/video/playground/particle/Hilt_ParticleActivity;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/playground/particle/ParticleActivity_GeneratedInjector;

    check-cast p0, Lai/blurrr/video/playground/particle/ParticleActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    return-void

    :pswitch_6
    iget-object p0, p0, LX2/a;->b:Landroidx/appcompat/app/AppCompatActivity;

    check-cast p0, Lai/blurrr/video/playground/common/Hilt_PlaygroundCommonActivity;

    iget-boolean p1, p0, Lai/blurrr/video/playground/common/Hilt_PlaygroundCommonActivity;->v:Z

    if-nez p1, :cond_7

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/playground/common/Hilt_PlaygroundCommonActivity;->v:Z

    invoke-virtual {p0}, Lai/blurrr/video/playground/common/Hilt_PlaygroundCommonActivity;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/playground/common/PlaygroundCommonActivity_GeneratedInjector;

    check-cast p0, Lai/blurrr/video/playground/common/PlaygroundCommonActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
