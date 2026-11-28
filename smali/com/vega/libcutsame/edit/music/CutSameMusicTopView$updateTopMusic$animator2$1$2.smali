.class public final Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$updateTopMusic$animator2$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$updateTopMusic$animator2$1$2;->a:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$updateTopMusic$animator2$1$2;->a:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->e()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$updateTopMusic$animator2$1$2;->a:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->e()Landroid/widget/ImageView;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$updateTopMusic$animator2$1$2;->a:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->a()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$updateTopMusic$animator2$1$2;->a:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->f()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$updateTopMusic$animator2$1$2;->a:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->f()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
