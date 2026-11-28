.class public final Lcom/vega/ui/widget/ScreenShotFeedBackView$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/ScreenShotFeedBackView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/ScreenShotFeedBackView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView$initView$2$1;->e:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView$initView$2$1;->e:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    iget-object v0, v0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->e:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView$initView$2$1;->e:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/ScreenShotFeedBackView;->clear()V

    iget-object v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView$initView$2$1;->e:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    iget-object v0, v0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView$initView$2$1;->e:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ui/widget/ScreenShotFeedBackView;->k:Landroid/animation/AnimatorSet;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
