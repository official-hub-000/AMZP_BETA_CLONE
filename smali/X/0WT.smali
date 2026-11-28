.class public final synthetic LX/0WT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WT;->a:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0WT;->a:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    nop

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->i0()Lcom/vega/edit/base/favorite/FavoriteView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method
