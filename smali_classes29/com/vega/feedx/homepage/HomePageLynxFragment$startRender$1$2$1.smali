.class public final Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/report/BaseReportParam;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/HomePageLynxFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_homepage_HomePageLynxFragment$startRender$1$2$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    new-array v2, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->c:Lcom/vega/feedx/main/report/CategoryParam;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    iget-object v1, p1, Lcom/vega/feedx/main/report/FeedReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p1, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/feedx/main/report/TopicParam;->Companion:Lcom/vega/feedx/main/report/TopicParam$Companion;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;->INVOKEVIRTUAL_com_vega_feedx_homepage_HomePageLynxFragment$startRender$1$2$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/TopicParam$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/TopicParam;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/feedx/main/report/CollectionParam;->Companion:Lcom/vega/feedx/main/report/CollectionParam$Companion;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;->INVOKEVIRTUAL_com_vega_feedx_homepage_HomePageLynxFragment$startRender$1$2$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/CollectionParam$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/CollectionParam;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    iget-object v0, v0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->Z:Lcom/vega/feedx/main/report/PageParam;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;->INVOKEVIRTUAL_com_vega_feedx_homepage_HomePageLynxFragment$startRender$1$2$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->I4(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/feedx/main/report/AuthorParam;->Companion:Lcom/vega/feedx/main/report/AuthorParam$Companion;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;->INVOKEVIRTUAL_com_vega_feedx_homepage_HomePageLynxFragment$startRender$1$2$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/AuthorParam$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/feedx/main/report/SearchItemParam;->Companion:Lcom/vega/feedx/main/report/SearchItemParam$Companion;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;->INVOKEVIRTUAL_com_vega_feedx_homepage_HomePageLynxFragment$startRender$1$2$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/SearchItemParam$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/feedx/main/report/SearchParam;->Companion:Lcom/vega/feedx/main/report/SearchParam$Companion;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;->INVOKEVIRTUAL_com_vega_feedx_homepage_HomePageLynxFragment$startRender$1$2$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/SearchParam$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/SearchParam;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/feedx/main/report/SubCategoryParam;->Companion:Lcom/vega/feedx/main/report/SubCategoryParam$Companion;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;->INVOKEVIRTUAL_com_vega_feedx_homepage_HomePageLynxFragment$startRender$1$2$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/SubCategoryParam$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/SubCategoryParam;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/feedx/main/report/DrawTypeParam;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->Q4()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "draw"

    :goto_7
    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/feedx/main/report/HomePageFromParams;->Companion:Lcom/vega/feedx/main/report/HomePageFromParams$Companion;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;->INVOKEVIRTUAL_com_vega_feedx_homepage_HomePageLynxFragment$startRender$1$2$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/feedx/main/report/HomePageFromParams$Companion;->a(Landroid/os/Bundle;Z)Lcom/vega/feedx/main/report/HomePageFromParams;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    invoke-virtual {p1, v2}, Lcom/vega/feedx/main/report/FeedReportState;->f([Lcom/vega/feedx/main/report/BaseReportParam;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "no_draw"

    goto :goto_7

    :cond_2
    move-object v0, v3

    goto :goto_6

    :cond_3
    move-object v0, v3

    goto :goto_5

    :cond_4
    move-object v0, v3

    goto/16 :goto_4

    :cond_5
    move-object v0, v3

    goto/16 :goto_3

    :cond_6
    move-object v0, v3

    goto/16 :goto_2

    :cond_7
    move-object v0, v3

    goto/16 :goto_1

    :cond_8
    move-object v0, v3

    goto/16 :goto_0
.end method
