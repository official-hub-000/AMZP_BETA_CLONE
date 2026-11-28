.class public final synthetic LX/2Rt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Rt;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2Rt;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    sget-object v2, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$2$1;

    invoke-direct {v0, v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$2$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    goto :goto_0
.end method
