.class public final synthetic LX/367;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/adapter/RecommendedMusicAdapter$RecommendedMusicViewHolder;

.field public final synthetic b:Lcom/vega/audio/view/adapter/RecommendedMusicAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/adapter/RecommendedMusicAdapter$RecommendedMusicViewHolder;Lcom/vega/audio/view/adapter/RecommendedMusicAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/367;->a:Lcom/vega/audio/view/adapter/RecommendedMusicAdapter$RecommendedMusicViewHolder;

    iput-object p2, p0, LX/367;->b:Lcom/vega/audio/view/adapter/RecommendedMusicAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/367;->a:Lcom/vega/audio/view/adapter/RecommendedMusicAdapter$RecommendedMusicViewHolder;

    iget-object v0, p0, LX/367;->b:Lcom/vega/audio/view/adapter/RecommendedMusicAdapter;

    nop

    iget-object v4, v0, Lcom/vega/audio/view/adapter/RecommendedMusicAdapter;->k:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    invoke-virtual {v5}, Lcom/vega/audio/view/adapter/RecommendedMusicAdapter$RecommendedMusicViewHolder;->h0()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const/4 v0, 0x1

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->D6(Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;ZII)Lcom/vega/audio/musiccheck/RecommendedMusicState;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/audio/view/adapter/RecommendedMusicAdapter$RecommendedMusicViewHolder;->j0(Lcom/vega/audio/musiccheck/RecommendedMusicState;)V

    return-void
.end method
