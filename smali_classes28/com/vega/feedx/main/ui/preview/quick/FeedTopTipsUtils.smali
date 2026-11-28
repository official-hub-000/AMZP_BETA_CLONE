.class public final Lcom/vega/feedx/main/ui/preview/quick/FeedTopTipsUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/main/ui/preview/quick/FeedTopTipsUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/FeedTopTipsUtils;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedTopTipsUtils;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/quick/FeedTopTipsUtils;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedTopTipsUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feedx/main/bean/FeedItem;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->d(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getAbnormalState()Ljava/util/List;

    move-result-object p0

    const-string v0, "music_copyright"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Lcom/vega/feedx/main/bean/FeedItem;)Z
    .locals 9

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "key_cc_template_music_replace_show"

    invoke-direct {v5, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v8, 0x2

    new-array v7, v8, [Ljava/lang/Object;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v7, v3

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s_%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v3}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v1

    const-class v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/IPublishABSettings;->getMusicReplaceDefaultPayConfig()Lcom/vega/templatepublish/config/MusicReplaceDefaultPayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/MusicReplaceDefaultPayConfig;->d()I

    move-result v0

    if-ge v1, v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    sget-object v1, Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;->a:Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateReplaceMusicInfo()Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;->c(Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateReplaceMusicInfo()Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;->b(Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->d(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
