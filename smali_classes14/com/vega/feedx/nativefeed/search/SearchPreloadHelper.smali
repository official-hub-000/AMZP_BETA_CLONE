.class public final Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/nativefeed/search/TriggerInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;->a:Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/nativefeed/search/TriggerInfo;

    if-nez v2, :cond_1

    new-instance v0, Lcom/vega/feedx/nativefeed/search/TriggerInfo;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/search/TriggerInfo;-><init>()V

    iput-object p0, v0, Lcom/vega/feedx/nativefeed/search/TriggerInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object p0, v2, Lcom/vega/feedx/nativefeed/search/TriggerInfo;->b:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/vega/feedx/nativefeed/search/TriggerInfo;->a:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v2, Lcom/vega/feedx/nativefeed/search/TriggerInfo;->c:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper$buildOnDestroy$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper$buildOnDestroy$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, v0}, Lcom/lm/components/lynx/YxLynxModule;->preload(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/feedx/nativefeed/search/TriggerInfo;->c:Z

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 5

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/nativefeed/search/TriggerInfo;

    const/4 v3, 0x1

    if-nez v4, :cond_1

    new-instance v0, Lcom/vega/feedx/nativefeed/search/TriggerInfo;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/search/TriggerInfo;-><init>()V

    iput-boolean v3, v0, Lcom/vega/feedx/nativefeed/search/TriggerInfo;->a:Z

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v4, Lcom/vega/feedx/nativefeed/search/TriggerInfo;->a:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-boolean v3, v4, Lcom/vega/feedx/nativefeed/search/TriggerInfo;->a:Z

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/search/TriggerInfo;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/search/TriggerInfo;->b:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper$buildOnDestroy$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper$buildOnDestroy$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/lynx/YxLynxModule;->preload(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v3, v4, Lcom/vega/feedx/nativefeed/search/TriggerInfo;->c:Z

    goto :goto_0
.end method
