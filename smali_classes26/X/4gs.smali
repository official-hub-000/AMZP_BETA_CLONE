.class public final synthetic LX/4gs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gs;->a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4gs;->a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    iget-object v0, v1, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->l:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->f:Landroid/widget/VideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->l:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->h0()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->l:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->j0()V

    goto :goto_0
.end method
