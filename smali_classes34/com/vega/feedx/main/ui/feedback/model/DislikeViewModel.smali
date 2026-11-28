.class public final Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/vega/feelgoodapi/model/Questionnaire;

.field public final b:Z

.field public final c:Lcom/vega/feedx/config/CCDislikeGuideConfig;

.field public final d:Lkotlin/properties/ReadWriteProperty;

.field public final e:Lkotlin/properties/ReadWriteProperty;

.field public f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;

    const-string v1, "lastDislikeGuideTimeStamp"

    const-string v0, "getLastDislikeGuideTimeStamp()J"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;

    const-string v1, "lastClickDislikeTimeStamp"

    const-string v0, "getLastClickDislikeTimeStamp()J"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->g:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCcDislikeConfig()Lcom/vega/feedx/config/CCDislikeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCDislikeConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->b:Z

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCcDislikeGuideConfig()Lcom/vega/feedx/config/CCDislikeGuideConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->c:Lcom/vega/feedx/config/CCDislikeGuideConfig;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "feed_config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "last_dislike_guid_timestamp"

    const/4 v1, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->d:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "last_click_dislike_timestamp"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->e:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method


# virtual methods
.method public final k6()J
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->g:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l6()V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel$preloadQuestionnaire$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel$preloadQuestionnaire$1;-><init>(Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
