.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$30$lambda$28$$inlined$doOnEnd$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->a()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$30$lambda$28$$inlined$doOnEnd$1;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$30$lambda$28$$inlined$doOnEnd$1;->b:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$30$lambda$28$$inlined$doOnEnd$1;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$30$lambda$28$$inlined$doOnEnd$1;->b:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->d(Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
