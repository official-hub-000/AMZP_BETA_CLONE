.class public final Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$setupViewPager$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$setupViewPager$2;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$setupViewPager$2;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    invoke-virtual {v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->Y3()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/modeldressup/repository/ChooseModelTabs;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$setupViewPager$2;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->i:Lcom/vega/modeldressup/repository/ChooseModelTabs;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a(Lcom/vega/modeldressup/repository/ChooseModelTabs;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-static {v0, v2, v1}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$setupViewPager$2;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    iput-object v3, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->i:Lcom/vega/modeldressup/repository/ChooseModelTabs;

    return-void
.end method
