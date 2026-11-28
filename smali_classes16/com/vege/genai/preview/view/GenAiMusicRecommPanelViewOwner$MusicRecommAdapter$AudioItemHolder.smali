.class public final Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AudioItemHolder"
.end annotation


# instance fields
.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Landroid/view/View;

.field public final f:Lcom/vega/ui/widget/MarqueeTextView;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroid/view/View;

.field public final j:Lcom/airbnb/lottie/LottieAnimationView;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/View;

.field public final n:Lcom/vega/ui/widget/MarqueeTextView;

.field public final o:Landroid/view/View;

.field public final p:Landroid/view/View;

.field public final q:Lcom/vega/ui/widget/MarqueeTextView;

.field public final r:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0905c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f090532

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->e:Landroid/view/View;

    const v0, 0x7f0905ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->f:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f090683

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->g:Landroid/view/View;

    const v0, 0x7f091d35

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->h:Landroid/view/View;

    const v0, 0x7f091d34

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->i:Landroid/view/View;

    const v0, 0x7f091d0d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->j:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f091d0b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->k:Landroid/view/View;

    const v0, 0x7f092a21

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->l:Landroid/view/View;

    const v0, 0x7f092a22

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->m:Landroid/view/View;

    const v0, 0x7f0905d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->n:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f092a1d    # 1.823229E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->o:Landroid/view/View;

    const v0, 0x7f092a1e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0905d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->p:Landroid/view/View;

    const v0, 0x7f0905d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->q:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f092829

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->r:Landroid/view/View;

    return-void
.end method
