.class public final synthetic LX/365;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/365;->a:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/365;->a:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    iget-object v0, v3, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->x:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    const-string v1, "close"

    iget-object v0, v3, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->w:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->K6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
