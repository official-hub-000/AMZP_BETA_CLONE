.class public final synthetic LX/0z6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0z6;->a:Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0z6;->a:Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;

    invoke-virtual {v3}, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;->Y3()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/bean/MediaInfo;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->L6(Lcom/vega/audio/bean/MediaInfo;Z)V

    invoke-virtual {v3}, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;->Y3()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->F6(Ljava/lang/String;)V

    return-void
.end method
