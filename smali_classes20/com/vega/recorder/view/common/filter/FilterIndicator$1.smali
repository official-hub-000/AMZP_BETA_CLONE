.class public Lcom/vega/recorder/view/common/filter/FilterIndicator$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/view/common/filter/FilterIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/common/filter/FilterIndicator;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/filter/FilterIndicator;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$1;->a:Lcom/vega/recorder/view/common/filter/FilterIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$1;->a:Lcom/vega/recorder/view/common/filter/FilterIndicator;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/common/filter/FilterIndicator$1$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/filter/FilterIndicator$1$1;-><init>(Lcom/vega/recorder/view/common/filter/FilterIndicator$1;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
