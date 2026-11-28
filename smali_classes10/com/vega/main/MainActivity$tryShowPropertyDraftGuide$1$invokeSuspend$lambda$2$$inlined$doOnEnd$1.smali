.class public final Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1$invokeSuspend$lambda$2$$inlined$doOnEnd$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/BadgeButton;

.field public final synthetic b:Lcom/vega/ui/BadgeImageInfo;


# direct methods
.method public constructor <init>(Lcom/vega/ui/BadgeButton;Lcom/vega/ui/BadgeImageInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1$invokeSuspend$lambda$2$$inlined$doOnEnd$1;->a:Lcom/vega/ui/BadgeButton;

    iput-object p2, p0, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1$invokeSuspend$lambda$2$$inlined$doOnEnd$1;->b:Lcom/vega/ui/BadgeImageInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1$invokeSuspend$lambda$2$$inlined$doOnEnd$1;->a:Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->getImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    new-instance v2, Lcom/vega/ui/BadgeImageInfo;

    const-string v3, ""

    const-string v4, ""

    sget-object v5, Lcom/vega/ui/BadgeImageFrom;->a:Lcom/vega/ui/BadgeImageFrom;

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v2 .. v7}, Lcom/vega/ui/BadgeImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/BadgeImageFrom;II)V

    iget-object v1, p0, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1$invokeSuspend$lambda$2$$inlined$doOnEnd$1;->b:Lcom/vega/ui/BadgeImageInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1$invokeSuspend$lambda$2$$inlined$doOnEnd$1;->a:Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0, v1}, Lcom/vega/ui/BadgeButton;->setImageInfo(Lcom/vega/ui/BadgeImageInfo;)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1$invokeSuspend$lambda$2$$inlined$doOnEnd$1;->a:Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0, v2}, Lcom/vega/ui/BadgeButton;->setImageInfo(Lcom/vega/ui/BadgeImageInfo;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
