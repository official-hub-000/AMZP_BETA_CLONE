.class public final synthetic LX/2Rw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Rw;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget-object v2, p0, LX/2Rw;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    if-nez p2, :cond_1

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->E()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->M:Z

    :cond_1
    return-void
.end method
