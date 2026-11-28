.class public final Lcom/vega/adeditor/utils/AdMakerImpl$onCreate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AdMakerImpl;->j(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/utils/AdMakerImpl$onCreate$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lcom/vega/adeditor/utils/AdMakerImpl;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/adeditor/utils/AdMakerImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdMakerImpl$onCreate$2;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdMakerImpl$onCreate$2;->f:Lcom/vega/adeditor/utils/AdMakerImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iget-object v1, p1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->a:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->c:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    const-string v3, ""

    if-ne v1, v0, :cond_16

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdMakerImpl$onCreate$2;->e:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "//ad/ad_maker_edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->e:Ljava/lang/String;

    const-string v0, "key_project_ext_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_project_ext_ad_enter"

    const-string v0, "draft"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/adeditor/utils/AdFeedSaveInfo;->a:Lcom/vega/adeditor/utils/AdFeedSaveInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdFeedSaveInfo;->b:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const-string v0, "key_ad_part_edit_feed_item_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/adeditor/utils/AdFeedSaveInfo;->b:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    const-string v0, "key_ad_part_edit_feed_item_title"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/adeditor/utils/AdFeedSaveInfo;->b:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    const-string v0, "template_duration"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/adeditor/utils/AdFeedSaveInfo;->b:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAdTemplateTags()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v3

    :cond_7
    const-string v0, "template_routine"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/adeditor/utils/AdFeedSaveInfo;->c:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/adeditor/utils/AdFeedSaveInfo;->d:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    const-string v0, "sub_tab"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/adeditor/utils/AdFeedSaveInfo;->e:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v1, v3

    :cond_a
    const-string v0, "extra_report_params"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/adeditor/utils/AdFeedSaveInfo;->g:Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v1, v3

    :cond_b
    const-string v0, "key_ads_search_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/adeditor/utils/AdFeedSaveInfo;->h:Ljava/lang/String;

    if-nez v1, :cond_c

    move-object v1, v3

    :cond_c
    const-string v0, "key_ads_search_query"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "ad_maker_enter_from_ad_script"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->q:Ljava/lang/String;

    if-nez v1, :cond_d

    move-object v1, v3

    :cond_d
    const-string v0, "feed_enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/adeditor/utils/AdFeedSaveInfo;->b:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    move-object v1, v3

    :cond_f
    const-string v0, "tob_request_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/adeditor/utils/AdFeedSaveInfo;->b:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    move-object v1, v3

    :cond_11
    const-string v0, "tob_category_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/adeditor/utils/AdFeedSaveInfo;->b:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getPosition()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v3

    :cond_13
    const-string v0, "tob_position"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/adeditor/utils/AdFeedSaveInfo;->f:Ljava/lang/String;

    if-nez v0, :cond_15

    :goto_0
    const-string v0, "sub_category"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdMakerImpl$onCreate$2;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_14
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    move-object v3, v0

    goto :goto_0

    :cond_16
    iget-object v0, p0, Lcom/vega/adeditor/utils/AdMakerImpl$onCreate$2;->f:Lcom/vega/adeditor/utils/AdMakerImpl;

    iget-object v0, v0, Lcom/vega/adeditor/utils/AdMakerImpl;->e:Lcom/vega/adeditor/generator/dialog/AdMakerLynxLoadingDialog;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_17
    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->a:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    const v2, 0x7f12005b

    if-eq v1, v0, :cond_19

    const/4 v0, 0x4

    if-eq v1, v0, :cond_18

    const/4 v0, 0x5

    if-eq v1, v0, :cond_18

    const/4 v0, 0x6

    if-eq v1, v0, :cond_18

    const/4 v0, 0x7

    if-eq v1, v0, :cond_18

    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_18
    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_19
    iget-object v1, p1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_3
    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :sswitch_0
    const-string v0, "script_invalid_input"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_3

    :sswitch_1
    const-string v0, "script_not_english"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_3

    :sswitch_2
    const-string v0, "script_rate_limiting"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_3

    :sswitch_3
    const-string v0, "script_dirty_word"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_3

    :cond_1a
    const v0, 0x7f1205bf

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1b
    const v0, 0x7f1205c1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1c
    const v0, 0x7f123069

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1d
    const v0, 0x7f1231aa

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1e
    const v0, 0x7f12047e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x7ea3e8b5 -> :sswitch_3
        -0x4e274dae -> :sswitch_2
        -0x31684070 -> :sswitch_1
        0x3b56fb0e -> :sswitch_0
    .end sparse-switch
.end method
