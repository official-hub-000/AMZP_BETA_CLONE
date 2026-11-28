.class public final Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkDataProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/deeplinkapi/DeepLinkDataProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/deeplinkapi/DeepLinkDataProvider<",
        "Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;",
        ">;"
    }
.end annotation

.annotation runtime Ljavax/inject/Named;
    value = "com.vega.deeplinkapi.data.InnerCommonDeepLinkData"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;
    .locals 3

    check-cast p1, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getTargetUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getTargetUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_uri"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getNeedLogin()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getNeedLogin()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/vega/deeplinkapi/EnumIntBool;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "need_login"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getResourceVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getResourceVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resource_version"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getEnterMode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getEnterMode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_mode"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getAllowDeepLinkFlag()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getAllowDeepLinkFlag()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/vega/deeplinkapi/EnumIntBool;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "allow_deep_link_flag"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getStayLastPage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getStayLastPage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stay_last_page"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getPageFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getPageFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_from"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getScene()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getForceDispatchFramework()Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getForceDispatchFramework()Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;->a:Ljava/lang/String;

    :cond_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "force_dispatch_framework"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getFeatureKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getFeatureKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feature_key"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getEditPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getEditPosition()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_position"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getIntentFlagId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getIntentFlagId()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent_flag_id"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    return-object p2

    :cond_e
    move-object v0, v2

    goto/16 :goto_1

    :cond_f
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final b(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 21

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    const-string v0, "target_uri"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/vega/deeplinkapi/EnumIntBool;->c:Lcom/vega/deeplinkapi/EnumIntBool$Companion;

    const-string v0, "need_login"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/deeplinkapi/EnumIntBool$Companion;->a(Ljava/lang/Integer;)Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v9

    if-nez v9, :cond_0

    sget-object v9, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_0
    const-string v0, "resource_version"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "enter_mode"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "allow_deep_link_flag"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/vega/deeplinkapi/EnumIntBool$Companion;->a(Ljava/lang/Integer;)Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v12

    if-nez v12, :cond_1

    sget-object v12, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_1
    const-string v0, "stay_last_page"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "page_from"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "scene"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "enter_from"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;->b:Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework$Companion;

    const-string v0, "force_dispatch_framework"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;->values()[Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_4

    aget-object v1, v5, v2

    iget-object v0, v1, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    const-string v0, "feature_key"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "edit_position"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "intent_flag_id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    :goto_4
    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v20}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;-><init>(Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v7

    :cond_2
    const/16 v20, 0x0

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
