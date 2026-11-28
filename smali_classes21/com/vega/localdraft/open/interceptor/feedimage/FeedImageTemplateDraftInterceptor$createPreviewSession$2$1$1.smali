.class public final Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/companion/ISessionCompanion;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2$1$1;

    invoke-direct {v0}, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2$1$1;-><init>()V

    sput-object v0, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2$1$1;->e:Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/container/session/companion/ISessionCompanion;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditFakePreviewConfig()Lcom/lemon/lv/config/EditFakePreviewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditFakePreviewConfig;->a()Z

    move-result v1

    const-string v0, "list"

    invoke-static {p1, v1, v0}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->b0(Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;ZLjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
