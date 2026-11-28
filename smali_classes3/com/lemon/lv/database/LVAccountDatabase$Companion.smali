.class public final Lcom/lemon/lv/database/LVAccountDatabase$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/database/LVAccountDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/lemon/lv/database/LVAccountDatabase$Companion;

.field public static b:Lcom/lemon/lv/database/entity/Account;

.field public static volatile c:Lcom/lemon/lv/database/LVAccountDatabase;

.field public static final d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/lemon/lv/database/LVAccountDatabase$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVAccountDatabase$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->a:Lcom/lemon/lv/database/LVAccountDatabase$Companion;

    sget-object v0, Lcom/lemon/lv/database/entity/Account;->b:Lcom/lemon/lv/database/entity/Account$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/entity/Account;->c:Lcom/lemon/lv/database/entity/Account;

    sput-object v0, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->b:Lcom/lemon/lv/database/entity/Account;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v1, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->d:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;

    const-class v1, Lcom/lemon/lv/database/entity/BaseKvRecord;

    const-class v0, Lcom/lemon/lv/database/entity/BooleanRecord;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v6, "kvr-0-key_need_migrate"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "lv_account_database.db"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/lemon/lv/database/LVAccountDatabase$Companion$1;

    invoke-direct {v3, v4}, Lcom/lemon/lv/database/LVAccountDatabase$Companion$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    :cond_1
    const-class v3, Lcom/lemon/lv/database/entity/BooleanRecord;

    const-class v0, Lcom/lemon/lv/database/entity/BooleanRecord;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    const-string v5, "key_need_migrate"

    if-eqz v0, :cond_3

    new-instance v7, Lcom/lemon/lv/database/entity/BooleanRecord;

    new-instance v3, Lcom/lemon/lv/database/entity/Account;

    invoke-direct {v3, v1, v2}, Lcom/lemon/lv/database/entity/Account;-><init>(J)V

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {v7, v3, v5, v0}, Lcom/lemon/lv/database/entity/BooleanRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;Z)V

    :goto_2
    check-cast v7, Lcom/lemon/lv/database/entity/BooleanRecord;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/BooleanRecord;->getRValue()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabaseSp;->a:Lcom/lemon/lv/database/LVAccountDatabaseSp;

    sput-object v0, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->c:Lcom/lemon/lv/database/LVAccountDatabase;

    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :cond_3
    const-class v0, Lcom/lemon/lv/database/entity/LongRecord;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v7, Lcom/lemon/lv/database/entity/LongRecord;

    new-instance v3, Lcom/lemon/lv/database/entity/Account;

    invoke-direct {v3, v1, v2}, Lcom/lemon/lv/database/entity/Account;-><init>(J)V

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v6, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-direct {v7, v3, v5, v0, v1}, Lcom/lemon/lv/database/entity/LongRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;J)V

    goto :goto_2

    :cond_4
    const-class v0, Lcom/lemon/lv/database/entity/ListStringRecord;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Lcom/lemon/lv/database/entity/Account;

    invoke-direct {v3, v1, v2}, Lcom/lemon/lv/database/entity/Account;-><init>(J)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/database/GsonConvert;

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/database/GsonConvert;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/util/List;

    new-instance v7, Lcom/lemon/lv/database/entity/ListStringRecord;

    invoke-direct {v7, v3, v5, v2}, Lcom/lemon/lv/database/entity/ListStringRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_6
    move-object v7, v4

    goto :goto_2

    :cond_7
    const-class v1, Lcom/lemon/lv/database/entity/BaseCountRecord;

    const-class v0, Lcom/lemon/lv/database/entity/BooleanRecord;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v6, "cr-0-key_need_migrate"

    goto/16 :goto_0

    :cond_8
    const-string v6, "unknown"

    goto/16 :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lemon/lv/database/LVAccountDatabase;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->c:Lcom/lemon/lv/database/LVAccountDatabase;

    if-nez v0, :cond_0

    const-string v0, "instance"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
