.class public final Lcom/vega/launcher/subscribe/SubscribeModuleInit;
.super Lcom/vega/core/ModuleInit;


# static fields
.field public static final b:Lcom/vega/launcher/subscribe/SubscribeModuleInit;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/subscribe/SubscribeModuleInit;

    invoke-direct {v0}, Lcom/vega/launcher/subscribe/SubscribeModuleInit;-><init>()V

    sput-object v0, Lcom/vega/launcher/subscribe/SubscribeModuleInit;->b:Lcom/vega/launcher/subscribe/SubscribeModuleInit;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/core/ModuleInit;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/vega/core/app/AppContext;)V
    .locals 12

    const-string v11, ""

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscribe/SubscribeSdkManager;->a:Lcom/vega/subscribe/SubscribeSdkManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/subscribe/SubscribeManager;->c:Lcom/lm/components/subscribe/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/subscribe/SubscribeManager$Companion;->a()Lcom/lm/components/subscribe/SubscribeManager;

    move-result-object v0

    sget-object v1, Lcom/vega/subscribe/SubscribeSdkManager;->d:Lcom/vega/subscribe/SubscribeSdkManager$logImp$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/lm/components/subscribe/SubscribeManager;->b:Lcom/lm/components/subscribe/SubscribeBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/subscribe/utils/Log;->a:Lcom/lm/components/subscribe/utils/Log;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/lm/components/subscribe/utils/Log;->b:Lcom/lm/components/subscribe/utils/ILog;

    invoke-static {}, Lcom/lm/components/subscribe/SubscribeManager$Companion;->a()Lcom/lm/components/subscribe/SubscribeManager;

    move-result-object v0

    sget-object v6, Lcom/vega/subscribe/SubscribeSdkManager;->b:Lcom/vega/subscribe/SubscribeSdkManager$appParams$1;

    sget-object v5, Lcom/vega/subscribe/SubscribeSdkManager;->c:Lcom/vega/subscribe/SubscribeSdkManager$netClient$1;

    new-instance v4, Lcom/vega/subscribe/SubscribeSdkManager$init$1;

    invoke-direct {v4}, Lcom/vega/subscribe/SubscribeSdkManager$init$1;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/lm/components/subscribe/SubscribeManager;->b:Lcom/lm/components/subscribe/SubscribeBridge;

    new-instance v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;

    iget-object v0, v0, Lcom/lm/components/subscribe/SubscribeManager;->a:Lcom/lm/components/subscribe/provider/UserVipProvider;

    invoke-direct {v10, p1, v0}, Lcom/lm/components/subscribe/dao/SubDaoHelper;-><init>(Landroid/content/Context;Lcom/lm/components/subscribe/provider/UserVipProvider;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v3, Lcom/lm/components/subscribe/SubscribeBridge;->c:Lcom/lm/components/subscribe/AppParams;

    iput-object v10, v3, Lcom/lm/components/subscribe/SubscribeBridge;->d:Lcom/lm/components/subscribe/dao/SubDaoHelper;

    invoke-virtual {v6}, Lcom/vega/subscribe/SubscribeSdkManager$appParams$1;->getUserId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-le v0, v7, :cond_0

    sget-object v1, Lcom/lm/components/subscribe/dao/SubPrefs;->b:Lcom/lm/components/subscribe/dao/SubPrefs$Companion;

    iget-object v0, v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/subscribe/dao/SubPrefs$Companion;->a(Landroid/content/Context;)Lcom/lm/components/subscribe/dao/SubPrefs;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lm/components/subscribe/dao/SubPrefs;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/lm/components/subscribe/dao/SubPrefs$Companion;->a(Landroid/content/Context;)Lcom/lm/components/subscribe/dao/SubPrefs;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lm/components/subscribe/dao/SubPrefs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/lm/components/subscribe/dao/SubPrefs$Companion;->a(Landroid/content/Context;)Lcom/lm/components/subscribe/dao/SubPrefs;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lm/components/subscribe/dao/SubPrefs;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/lm/components/subscribe/dao/SubPrefs$Companion;->a(Landroid/content/Context;)Lcom/lm/components/subscribe/dao/SubPrefs;

    move-result-object v1

    iget-object v0, v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, Lcom/lm/components/subscribe/dao/SubPrefs;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transfer old user data: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/subscribe/utils/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/lm/components/subscribe/dao/SubPrefs;->b:Lcom/lm/components/subscribe/dao/SubPrefs$Companion;

    iget-object v0, v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/subscribe/dao/SubPrefs$Companion;->a(Landroid/content/Context;)Lcom/lm/components/subscribe/dao/SubPrefs;

    move-result-object v1

    iget-object v0, v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lm/components/subscribe/dao/SubPrefs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;->b:Lcom/lm/components/subscribe/provider/UserVipProvider;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/lm/components/subscribe/provider/UserVipProvider;->c(Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/lm/components/subscribe/dao/SubPrefs$Companion;->a(Landroid/content/Context;)Lcom/lm/components/subscribe/dao/SubPrefs;

    move-result-object v1

    iget-object v0, v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lm/components/subscribe/dao/SubPrefs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;->b:Lcom/lm/components/subscribe/provider/UserVipProvider;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/lm/components/subscribe/provider/UserVipProvider;->a(Lorg/json/JSONObject;)V

    :cond_2
    iget-object v0, v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/lm/components/subscribe/dao/SubPrefs$Companion;->a(Landroid/content/Context;)Lcom/lm/components/subscribe/dao/SubPrefs;

    move-result-object v1

    iget-object v0, v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lm/components/subscribe/dao/SubPrefs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v1, v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;->b:Lcom/lm/components/subscribe/provider/UserVipProvider;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/lm/components/subscribe/provider/UserVipProvider;->b(Lorg/json/JSONObject;Z)Ljava/util/List;

    :cond_3
    iget-object v8, v10, Lcom/lm/components/subscribe/dao/SubDaoHelper;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "userId is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/lm/components/subscribe/utils/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lm/components/subscribe/UrlParams;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Subscription domain name cannot be empty"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "http"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_5

    :goto_0
    new-instance v0, Lcom/lm/components/subscribe/NetRequest;

    invoke-direct {v0, v6, v5, v4}, Lcom/lm/components/subscribe/NetRequest;-><init>(Lcom/vega/subscribe/SubscribeSdkManager$appParams$1;Lcom/vega/subscribe/SubscribeSdkManager$netClient$1;Lcom/vega/subscribe/SubscribeSdkManager$init$1;)V

    iput-object v0, v3, Lcom/lm/components/subscribe/SubscribeBridge;->b:Lcom/lm/components/subscribe/NetRequest;

    invoke-static {}, Lcom/lm/components/subscribe/SubscribeManager$Companion;->a()Lcom/lm/components/subscribe/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/subscribe/SubscribeManager;->b:Lcom/lm/components/subscribe/SubscribeBridge;

    iput-boolean v2, v0, Lcom/lm/components/subscribe/SubscribeBridge;->h:Z

    invoke-static {}, Lcom/lm/components/subscribe/SubscribeManager$Companion;->a()Lcom/lm/components/subscribe/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/subscribe/SubscribeManager;->b:Lcom/lm/components/subscribe/SubscribeBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/subscribe/SubscribeManager$Companion;->a()Lcom/lm/components/subscribe/SubscribeManager;

    move-result-object v1

    new-instance v0, Lcom/vega/subscribe/SubscribeSdkManager$init$2;

    invoke-direct {v0, p1}, Lcom/vega/subscribe/SubscribeSdkManager$init$2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/lm/components/subscribe/SubscribeManager;->b:Lcom/lm/components/subscribe/SubscribeBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    const-string v0, "https"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_6

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Subscription domain name must start with http or https"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
