.class public final synthetic LX/366;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

.field public final synthetic b:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/366;->a:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

    iput-object p2, p0, LX/366;->b:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/366;->a:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

    iget-object v0, p0, LX/366;->b:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    nop

    iget-object v4, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->k:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    invoke-virtual {v5}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->h0()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->o:Lcom/vega/audio/bean/AudioMusicSegmentInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->duration()I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v0, v2}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->C6(ILjava/lang/String;ZZ)Lcom/vega/audio/musiccheck/RecommendedMusicState;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->j0(Lcom/vega/audio/musiccheck/RecommendedMusicState;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
