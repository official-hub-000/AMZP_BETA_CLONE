.class public final synthetic LX/3OZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/covernew/view/panel/CoverTemplateEntranceViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/covernew/view/panel/CoverTemplateEntranceViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3OZ;->a:Lcom/vega/edit/covernew/view/panel/CoverTemplateEntranceViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v6, p0, LX/3OZ;->a:Lcom/vega/edit/covernew/view/panel/CoverTemplateEntranceViewHolder;

    nop

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.xt.retouch"

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v7, -0x1

    goto :goto_1

    :goto_0
    iget v7, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    :goto_1
    iget-object v5, v6, Lcom/vega/edit/covernew/view/panel/CoverTemplateEntranceViewHolder;->k:Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

    iget-object v0, v6, Lcom/vega/edit/covernew/view/panel/CoverTemplateEntranceViewHolder;->l:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v2, Lkotlin/ranges/IntRange;

    const v1, 0xe678

    const v0, 0x7fffffff

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v0, "retouch://vega_edit/template"

    invoke-interface {v5, v0, v4, v7, v2}, Lcom/vega/edit/covernew/service/IRetouchCover;->o0(Ljava/lang/String;Ljava/lang/String;ILkotlin/ranges/IntRange;)V

    iget-object v0, v6, Lcom/vega/edit/covernew/view/panel/CoverTemplateEntranceViewHolder;->k:Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

    invoke-interface {v0}, Lcom/vega/edit/covernew/service/IRetouchCover;->t()Lcom/vega/middlebridge/swig/RetouchTemplateInfo;

    move-result-object v8

    const/4 v7, 0x1

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_a

    const/4 v9, 0x1

    :goto_3
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, v6, Lcom/vega/edit/covernew/view/panel/CoverTemplateEntranceViewHolder;->l:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->j:Ljava/lang/String;

    const-string v0, "cover_set_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    const-string v5, "0"

    const-string v3, "1"

    if-eqz v9, :cond_9

    move-object v1, v3

    :goto_4
    const-string v0, "is_use_cover_template"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v7

    const-string v7, "none"

    if-eqz v9, :cond_1

    if-eqz v8, :cond_1

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTemplateInfo_groupName_get(JLcom/vega/middlebridge/swig/RetouchTemplateInfo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v7

    :cond_2
    const-string v0, "cover_template_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTemplateInfo_groupId_get(JLcom/vega/middlebridge/swig/RetouchTemplateInfo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v7

    :cond_4
    const-string v0, "cover_template_category_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    if-eqz v9, :cond_5

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_5
    :goto_5
    const-string v0, "cover_template_id"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iget-object v0, v6, Lcom/vega/edit/covernew/view/panel/CoverTemplateEntranceViewHolder;->k:Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

    invoke-interface {v0}, Lcom/vega/edit/covernew/service/IRetouchCover;->u()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v3

    :cond_6
    const-string v0, "is_add_text"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz v9, :cond_7

    const-string v0, "is_retouch_template"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v0, "click_cover_feed_jump_retouch"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    move-object v7, v0

    goto :goto_5

    :cond_9
    move-object v1, v5

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_b
    const-string v4, ""

    goto/16 :goto_2
.end method
