.class public final Lcom/xt/edit/mix/view/AIBackgroundMixFragment$initPager$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$initPager$1;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 5

    iget-object v4, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$initPager$1;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget v0, v4, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->b:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_3

    iget-object v0, v4, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->c:Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;->a(Z)V

    :cond_0
    iget-object v0, v4, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->e:Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;->a(Z)V

    :cond_1
    sget-object v3, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    invoke-virtual {v4}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->e4()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->d4()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->c:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->f(Lcom/xt/retouch/report/api/IEventReport;Ljava/lang/String;Lcom/xt/edit/api/background/AiBackgroundMixPeriod;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget v0, v4, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->d:I

    if-ne p1, v0, :cond_2

    iget-object v0, v4, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->c:Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;->a(Z)V

    :cond_4
    iget-object v0, v4, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->e:Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;->a(Z)V

    :cond_5
    sget-object v3, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    invoke-virtual {v4}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->e4()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->d4()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->f(Lcom/xt/retouch/report/api/IEventReport;Ljava/lang/String;Lcom/xt/edit/api/background/AiBackgroundMixPeriod;)V

    goto :goto_0
.end method
