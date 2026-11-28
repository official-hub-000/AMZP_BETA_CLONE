.class public final Lcom/vega/share/TTOpenApiProxy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/tiktok/open/sdk/share/ShareApi;


# direct methods
.method public constructor <init>(Lcom/tiktok/open/sdk/share/ShareApi;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/share/TTOpenApiProxy;->a:Lcom/tiktok/open/sdk/share/ShareApi;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tiktok/open/sdk/share/ShareRequest;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/share/TTOpenApiProxy;->a:Lcom/tiktok/open/sdk/share/ShareApi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckUtil;->a:Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckUtil;

    iget-object v0, v4, Lcom/tiktok/open/sdk/share/ShareApi;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckUtil;->a(Landroid/content/Context;)Lcom/tiktok/open/sdk/core/appcheck/ITikTokAppCheck;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/ShareRequest;->g:Lcom/tiktok/open/sdk/share/model/BetaFeatures;

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, -0x1

    :goto_1
    const/4 v5, -0x3

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_0

    new-instance v1, Lcom/tiktok/open/sdk/share/model/LaunchResult;

    sget-object v0, Lcom/tiktok/open/sdk/share/model/LandOption;->a:Lcom/tiktok/open/sdk/share/model/LandOption;

    invoke-direct {v1, v5, v0}, Lcom/tiktok/open/sdk/share/model/LaunchResult;-><init>(ILcom/tiktok/open/sdk/share/model/LandOption;)V

    :goto_2
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/tiktok/open/sdk/share/ShareRequest;->g:Lcom/tiktok/open/sdk/share/model/BetaFeatures;

    iget-object v0, v0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->j:Lcom/tiktok/open/sdk/share/model/LandOption;

    invoke-virtual {v4, v0}, Lcom/tiktok/open/sdk/share/ShareApi;->b(Lcom/tiktok/open/sdk/share/model/LandOption;)V

    new-instance v1, Lcom/tiktok/open/sdk/share/model/LaunchResult;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/ShareRequest;->g:Lcom/tiktok/open/sdk/share/model/BetaFeatures;

    iget-object v0, v0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->j:Lcom/tiktok/open/sdk/share/model/LandOption;

    invoke-direct {v1, v2, v0}, Lcom/tiktok/open/sdk/share/model/LaunchResult;-><init>(ILcom/tiktok/open/sdk/share/model/LandOption;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lcom/tiktok/open/sdk/share/model/LaunchResult;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/ShareRequest;->g:Lcom/tiktok/open/sdk/share/model/BetaFeatures;

    iget-object v0, v0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->j:Lcom/tiktok/open/sdk/share/model/LandOption;

    invoke-direct {v1, v5, v0}, Lcom/tiktok/open/sdk/share/model/LaunchResult;-><init>(ILcom/tiktok/open/sdk/share/model/LandOption;)V

    goto :goto_2

    :cond_1
    iget-object v0, v0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->j:Lcom/tiktok/open/sdk/share/model/LandOption;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/tiktok/open/sdk/share/ShareApi$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lcom/tiktok/open/sdk/core/appcheck/ITikTokAppCheck;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p1, Lcom/tiktok/open/sdk/share/ShareRequest;->c:Lcom/tiktok/open/sdk/share/Format;

    sget-object v0, Lcom/tiktok/open/sdk/share/Format;->c:Lcom/tiktok/open/sdk/share/Format;

    if-ne v5, v0, :cond_11

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/ShareRequest;->b:Lcom/tiktok/open/sdk/share/model/MediaContent;

    iget-object v0, v0, Lcom/tiktok/open/sdk/share/model/MediaContent;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_12

    :cond_4
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const/high16 v0, 0x10000000

    invoke-virtual {v8, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v5, Landroid/content/ComponentName;

    const-string v0, "com.ss.android.ugc.aweme.share.SystemShareActivity"

    invoke-direct {v5, v6, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "TikTok-Open-Android-SDK-Share"

    invoke-virtual {p1, v0}, Lcom/tiktok/open/sdk/core/model/Base$Request;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    iget-object v5, p1, Lcom/tiktok/open/sdk/share/ShareRequest;->a:Ljava/lang/String;

    const-string v0, "_aweme_open_sdk_params_client_key"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p1, Lcom/tiktok/open/sdk/share/ShareRequest;->b:Lcom/tiktok/open/sdk/share/model/MediaContent;

    iget-object v0, v9, Lcom/tiktok/open/sdk/share/model/MediaContent;->a:Lcom/tiktok/open/sdk/share/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_10

    if-ne v0, v3, :cond_13

    const-string v6, "AWEME_EXTRA_IMAGE_MESSAGE_PATH"

    :goto_3
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v9, Lcom/tiktok/open/sdk/share/model/MediaContent;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v7, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/ShareRequest;->c:Lcom/tiktok/open/sdk/share/Format;

    iget v5, v0, Lcom/tiktok/open/sdk/share/Format;->a:I

    const-string v0, "_aweme_open_sdk_params_share_format"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v5, p1, Lcom/tiktok/open/sdk/share/ShareRequest;->d:Ljava/lang/String;

    const-string v0, "_aweme_open_sdk_params_caller_package"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/tiktok/open/sdk/share/ShareRequest;->e:Ljava/lang/String;

    const-string v0, "_aweme_open_sdk_params_caller_local_entry"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/tiktok/open/sdk/share/ShareRequest;->f:Ljava/lang/String;

    const-string v0, "_aweme_open_sdk_params_state"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, Lcom/tiktok/open/sdk/share/ShareRequest;->g:Lcom/tiktok/open/sdk/share/model/BetaFeatures;

    if-nez v6, :cond_7

    :goto_4
    iget-object v1, p1, Lcom/tiktok/open/sdk/share/ShareRequest;->h:Landroid/os/Bundle;

    const-string v0, "_bytedance_params_extra"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v8, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/ShareRequest;->b:Lcom/tiktok/open/sdk/share/model/MediaContent;

    iget-object v1, v0, Lcom/tiktok/open/sdk/share/model/MediaContent;->a:Lcom/tiktok/open/sdk/share/MediaType;

    sget-object v0, Lcom/tiktok/open/sdk/share/MediaType;->b:Lcom/tiktok/open/sdk/share/MediaType;

    if-ne v1, v0, :cond_6

    const-string v0, "image/*"

    :goto_5
    invoke-virtual {v8, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/ShareRequest;->b:Lcom/tiktok/open/sdk/share/model/MediaContent;

    iget-object v0, v0, Lcom/tiktok/open/sdk/share/model/MediaContent;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_5

    const-string v0, "android.intent.action.SEND_MULTIPLE"

    :goto_6
    invoke-virtual {v8, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    iget-object v0, v4, Lcom/tiktok/open/sdk/share/ShareApi;->a:Landroid/app/Activity;

    invoke-static {v0, v8, v2}, Lcom/tiktok/open/sdk/share/ShareApi;->INVOKEVIRTUAL_com_tiktok_open_sdk_share_ShareApi_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    goto/16 :goto_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    const-string v0, "android.intent.action.SEND"

    goto :goto_6

    :cond_6
    const-string v0, "video/*"

    goto :goto_5

    :cond_7
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v9, v6, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->c:Ljava/lang/String;

    const-string v0, "extra"

    invoke-virtual {v5, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->d:Ljava/util/HashMap;

    const-string v0, "_aweme_open_sdk_extra_share_options"

    invoke-virtual {v5, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v0, 0x4

    new-array v9, v0, [Lkotlin/Pair;

    iget-object v10, v6, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->k:Ljava/lang/String;

    const-string v0, "dsp_app_name"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v2

    iget v0, v6, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "content_type"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v3

    iget-object v10, v6, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->m:Ljava/lang/String;

    const-string v0, "dsp_share_url"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v1

    iget-object v1, v6, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->n:Ljava/lang/String;

    const-string v0, "entity_uri"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v9, v0

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_info"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_f

    :goto_7
    iget-object v0, v6, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_e

    :goto_8
    iget-object v9, v6, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "_aweme_open_sdk_params_target_scene"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "_aweme_open_sdk_params_hashtag_list"

    invoke-virtual {v5, v0, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v10, v6, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->b:Lcom/tiktok/open/sdk/share/model/Anchor;

    if-nez v10, :cond_c

    :goto_9
    iget-object v1, v6, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->e:Lcom/tiktok/open/sdk/share/model/PublishSettings;

    if-nez v1, :cond_b

    :goto_a
    iget-object v1, v6, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->f:Lcom/tiktok/open/sdk/share/model/MusicContent;

    if-nez v1, :cond_a

    :goto_b
    iget-object v1, v6, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->g:Lcom/tiktok/open/sdk/share/model/TikTokShareDirectMessageSettings;

    if-nez v1, :cond_9

    :goto_c
    invoke-virtual {v7, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto/16 :goto_4

    :cond_9
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dm_share_settings"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_c

    :cond_a
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_content"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_b

    :cond_b
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "publish_settings"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v10}, Lcom/tiktok/open/sdk/share/model/Anchor;->a()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_d

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_aweme_open_sdk_params_anchor_info"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_d
    const-string v1, "anchor_source_type"

    invoke-virtual {v10}, Lcom/tiktok/open/sdk/share/model/Anchor;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "dm_share"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "photo_mode"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_10
    const-string v6, "AWEME_EXTRA_VIDEO_MESSAGE_PATH"

    goto/16 :goto_3

    :cond_11
    iget-object v0, p1, Lcom/tiktok/open/sdk/share/ShareRequest;->b:Lcom/tiktok/open/sdk/share/model/MediaContent;

    iget-object v0, v0, Lcom/tiktok/open/sdk/share/model/MediaContent;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    :catch_1
    :cond_12
    :goto_d
    new-instance v1, Lcom/tiktok/open/sdk/share/model/LaunchResult;

    sget-object v0, Lcom/tiktok/open/sdk/share/model/LandOption;->a:Lcom/tiktok/open/sdk/share/model/LandOption;

    invoke-direct {v1, v2, v0}, Lcom/tiktok/open/sdk/share/model/LaunchResult;-><init>(ILcom/tiktok/open/sdk/share/model/LandOption;)V

    goto/16 :goto_2

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
