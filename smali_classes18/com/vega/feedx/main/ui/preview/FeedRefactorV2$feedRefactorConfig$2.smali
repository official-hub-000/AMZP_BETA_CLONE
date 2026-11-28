.class public final Lcom/vega/feedx/main/ui/preview/FeedRefactorV2$feedRefactorConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/config/CCFeedRefactorConfigV2;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/ui/preview/FeedRefactorV2$feedRefactorConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2$feedRefactorConfig$2;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2$feedRefactorConfig$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2$feedRefactorConfig$2;->e:Lcom/vega/feedx/main/ui/preview/FeedRefactorV2$feedRefactorConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a:Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    const-class v0, Lcom/vega/feedx/config/CCFeedRefactorConfigSettingV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/feedx/config/CCFeedRefactorConfigV2;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move v5, v2

    invoke-direct/range {v1 .. v7}, Lcom/vega/feedx/config/CCFeedRefactorConfigV2;-><init>(ZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v1
.end method
