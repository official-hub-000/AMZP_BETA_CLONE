.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$3;->f:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    iput-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;->I:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$3;->f:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->o:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$3;->f:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->q:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$3;->f:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->o:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$3;->f:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->o:Landroid/view/View;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
