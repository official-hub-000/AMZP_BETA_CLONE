.class public final Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$setupViewPager$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$setupViewPager$1;->a:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const-string v1, "model_click"

    :goto_0
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$setupViewPager$1;->a:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->B:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_1
    sget-object v0, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$setupViewPager$1;->a:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->B:Ljava/lang/Integer;

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_0

    goto :goto_1

    :cond_2
    const-string v1, "dressing_click"

    goto :goto_0
.end method
