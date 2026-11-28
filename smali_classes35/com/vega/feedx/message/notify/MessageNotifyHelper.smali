.class public final Lcom/vega/feedx/message/notify/MessageNotifyHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/message/notify/MessageNotifyHelper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static d:J

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/feedx/message/MessageType;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Landroidx/lifecycle/MutableLiveData;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static final i:Lkotlin/Lazy;

.field public static final j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;

    invoke-direct {v0}, Lcom/vega/feedx/message/notify/MessageNotifyHelper;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->a:Lcom/vega/feedx/message/notify/MessageNotifyHelper;

    sget-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper$apiService$2;->e:Lcom/vega/feedx/message/notify/MessageNotifyHelper$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper$handler$2;->e:Lcom/vega/feedx/message/notify/MessageNotifyHelper$handler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->c:Lkotlin/Lazy;

    const-wide/32 v0, -0xea60

    sput-wide v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->d:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->e:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper$totalMessageCountLiveData$2;->e:Lcom/vega/feedx/message/notify/MessageNotifyHelper$totalMessageCountLiveData$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper$myFeedbackManagerApi$2;->e:Lcom/vega/feedx/message/notify/MessageNotifyHelper$myFeedbackManagerApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper$sp$2;->e:Lcom/vega/feedx/message/notify/MessageNotifyHelper$sp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper$requestMessageFunc$1;->e:Lcom/vega/feedx/message/notify/MessageNotifyHelper$requestMessageFunc$1;

    sput-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->j:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper$suspendTask$1;->e:Lcom/vega/feedx/message/notify/MessageNotifyHelper$suspendTask$1;

    sput-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feelgoodapi/upload/MyFeedbackManagerApi;

    invoke-interface {v0}, Lcom/vega/feelgoodapi/upload/MyFeedbackManagerApi;->e()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/vega/feedx/message/MessageType;)Landroidx/lifecycle/LiveData;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/message/MessageType;->c:Lcom/vega/feedx/message/MessageType;

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    :goto_0
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper$getMessageUpdateLiveData$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/message/notify/MessageNotifyHelper$getMessageUpdateLiveData$1;-><init>(Lcom/vega/feedx/message/MessageType;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_0
.end method

.method public static c()V
    .locals 3

    sget-object v2, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->j:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Lcom/vega/feedx/message/notify/MessageNotifyHelper$requestMessageFunc$1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/message/notify/MessageNotifyHelper$requestMessageFunc$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static d(Lcom/vega/feedx/message/MessageType;J)V
    .locals 2

    sget-object v0, Lcom/vega/feedx/message/MessageType;->c:Lcom/vega/feedx/message/MessageType;

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/message/MessageType;

    sget-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->a:Lcom/vega/feedx/message/notify/MessageNotifyHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2}, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->d(Lcom/vega/feedx/message/MessageType;J)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->e:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
