.class public final Lcom/vega/ui/widget/ScreenShotFeedBackView$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/ScreenShotFeedBackView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/ScreenShotFeedBackView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView$initView$2;->e:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView$initView$2;->e:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/vega/ui/widget/ScreenShotFeedBackView;->f:Z

    iget-boolean v0, v1, Lcom/vega/ui/widget/ScreenShotFeedBackView;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/ui/widget/ScreenShotFeedBackView;->g:Z

    if-nez v0, :cond_0

    :goto_0
    iget-object v2, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView$initView$2;->e:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    iget-object v1, v2, Lcom/vega/ui/widget/ScreenShotFeedBackView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/vega/ui/widget/ScreenShotFeedBackView$initView$2$1;

    invoke-direct {v0, v2}, Lcom/vega/ui/widget/ScreenShotFeedBackView$initView$2$1;-><init>(Lcom/vega/ui/widget/ScreenShotFeedBackView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v1, Lcom/vega/ui/widget/ScreenShotFeedBackView;->d:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView$initView$2;->e:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    invoke-virtual {v0, v2}, Lcom/vega/ui/widget/ScreenShotFeedBackView;->U(Z)V

    goto :goto_0
.end method
