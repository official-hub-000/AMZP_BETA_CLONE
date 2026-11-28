.class public final Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/HomePageLynxFragment;->onBackPressed()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

.field public final synthetic f:Lcom/vega/feedx/main/bean/Author;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;Lcom/vega/feedx/main/bean/Author;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    iput-object p2, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$1;->f:Lcom/vega/feedx/main/bean/Author;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_homepage_HomePageLynxFragment$onBackPressed$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/feedx/util/ProfileInteractionCounter;->a:Lcom/vega/feedx/util/ProfileInteractionCounter;

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    iget-object v1, v0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->g0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/ProfileInteractionCounter;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    sget v0, Lcom/vega/feedx/util/ProfileInteractionCounter;->c:I

    if-ne v0, v3, :cond_11

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v8, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v7, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v10

    const/16 v0, 0xc

    new-array v4, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    iget-object v0, v7, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$1;->f:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v0

    aput-object v0, v4, v5

    iget-object v0, v2, Lcom/vega/feedx/main/report/FeedReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    aput-object v0, v4, v3

    iget-object v1, v2, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v1, v2, Lcom/vega/feedx/main/report/FeedReportState;->c:Lcom/vega/feedx/main/report/CategoryParam;

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/feedx/main/report/EventPageParam;->Companion:Lcom/vega/feedx/main/report/EventPageParam$Companion;

    iget-object v0, v7, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$1;->INVOKEVIRTUAL_com_vega_feedx_homepage_HomePageLynxFragment$onBackPressed$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/EventPageParam$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/feedx/main/report/EnterTypeParam;->Companion:Lcom/vega/feedx/main/report/EnterTypeParam$Companion;

    iget-object v0, v7, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/feedx/main/report/EnterTypeParam;

    if-eqz v2, :cond_f

    const-string v0, "enter_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/EnterTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/feedx/main/report/DrawTypeParam;->Companion:Lcom/vega/feedx/main/report/DrawTypeParam$Companion;

    iget-object v0, v7, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$1;->INVOKEVIRTUAL_com_vega_feedx_homepage_HomePageLynxFragment$onBackPressed$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/feedx/main/report/DrawTypeParam;

    if-eqz v2, :cond_d

    const-string v0, "draw_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/feedx/main/report/PositionParam;->Companion:Lcom/vega/feedx/main/report/PositionParam$Companion;

    iget-object v0, v7, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/feedx/main/report/PositionParam;

    if-eqz v2, :cond_0

    const-string v0, "position"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-direct {v1, v3}, Lcom/vega/feedx/main/report/PositionParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    iget-object v1, v7, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->I4(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v4, v0

    new-instance v11, Lcom/vega/feedx/main/report/DurationParam;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, v7, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    iget-wide v0, v0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->f0:J

    sub-long/2addr v2, v0

    invoke-direct {v11, v2, v3}, Lcom/vega/feedx/main/report/DurationParam;-><init>(J)V

    const/16 v0, 0x9

    aput-object v11, v4, v0

    sget-object v2, Lcom/vega/feedx/main/report/FeedDecoupleParam;->Companion:Lcom/vega/feedx/main/report/FeedDecoupleParam$Companion;

    iget-object v0, v7, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/feedx/main/report/FeedDecoupleParam;

    if-eqz v1, :cond_1

    const-string v0, "draw_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    move-object v12, v6

    :cond_2
    const/4 v14, -0x1

    if-eqz v1, :cond_c

    const-string v0, "draw_rank"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    :goto_5
    const-string v0, "request_rank"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    :cond_3
    if-eqz v1, :cond_a

    const-string v0, "enter_template_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    :goto_6
    const-string v0, "is_optional"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    :goto_7
    invoke-direct/range {v11 .. v17}, Lcom/vega/feedx/main/report/FeedDecoupleParam;-><init>(Ljava/lang/String;IIJI)V

    const/16 v0, 0xa

    aput-object v11, v4, v0

    iget-object v0, v7, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    iget-object v1, v0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->g0:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/ProfileInteractionCounter;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "INVALID_ID"

    sput-object v0, Lcom/vega/feedx/util/ProfileInteractionCounter;->b:Ljava/lang/String;

    new-instance v2, Lcom/vega/feedx/main/report/InteractionParams;

    sget-object v0, Lcom/vega/feedx/util/ProfileInteractionCounter;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    sget-object v0, Lcom/vega/feedx/util/ProfileInteractionCounter;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "video_like"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    add-int/2addr v3, v0

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "video_open_comment"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    add-int/2addr v3, v0

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "video_comment"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    add-int/2addr v3, v0

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "video_use_cut_same"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    add-int/2addr v3, v0

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "video_share"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    add-int/2addr v3, v0

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "video_download"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    add-int/2addr v3, v0

    goto/16 :goto_8

    :cond_4
    const/4 v0, 0x0

    goto :goto_e

    :cond_5
    const/4 v0, 0x0

    goto :goto_d

    :cond_6
    const/4 v0, 0x0

    goto :goto_c

    :cond_7
    const/4 v0, 0x0

    goto :goto_b

    :cond_8
    const/4 v0, 0x0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    const-wide/16 v15, 0x0

    if-eqz v1, :cond_b

    goto/16 :goto_6

    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v13, -0x1

    if-eqz v1, :cond_3

    goto/16 :goto_5

    :cond_d
    move-object v0, v3

    goto/16 :goto_4

    :cond_e
    move-object v2, v3

    goto/16 :goto_3

    :cond_f
    move-object v0, v3

    goto/16 :goto_2

    :cond_10
    move-object v0, v3

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-direct {v2, v5, v3}, Lcom/vega/feedx/main/report/InteractionParams;-><init>(II)V

    goto :goto_f

    :cond_13
    new-instance v2, Lcom/vega/feedx/main/report/InteractionParams;

    invoke-direct {v2, v5, v5}, Lcom/vega/feedx/main/report/InteractionParams;-><init>(II)V

    :goto_f
    const/16 v0, 0xb

    aput-object v2, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profile_duration"

    invoke-virtual {v10, v0, v1}, Lcom/vega/feedx/main/report/FeedReportViewModel;->r6(Ljava/lang/String;Ljava/util/List;)V

    :cond_14
    iget-object v0, v7, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    iput-wide v8, v0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->f0:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
