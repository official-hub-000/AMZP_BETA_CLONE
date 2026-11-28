.class public final Lcom/vega/aimoment/home2/AiMomentHome2Activity$initViewPager$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/home2/AiMomentHome2Activity;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/home2/AiMomentHome2Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initViewPager$2;->a:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initViewPager$2;->a:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->C:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initViewPager$2;->a:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

    invoke-virtual {v0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->d:Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initViewPager$2;->a:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

    invoke-virtual {v0, v3, v3}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->x1(IZ)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initViewPager$2;->a:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

    invoke-virtual {v0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->d:Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;

    iget v0, v0, Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;->d:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initViewPager$2;->a:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

    invoke-virtual {v0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->d:Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;

    iput p1, v0, Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;->d:I

    iget-object v2, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initViewPager$2;->a:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

    invoke-virtual {v2}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->d:Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;

    iget v1, v0, Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;->b:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->d:Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;

    new-instance v0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$onPageSelected$1;

    invoke-direct {v0, v2}, Lcom/vega/aimoment/home2/AiMomentHome2Activity$onPageSelected$1;-><init>(Lcom/vega/aimoment/home2/AiMomentHome2Activity;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;->k6(ILkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
