.class public final Lcom/lemon/lv/database/internal/LVAccountDatabaseSpDaoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/dao/CountRecordDao;
.implements Lcom/lemon/lv/database/dao/KVRecordDao;


# static fields
.field public static final a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpDaoImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpDaoImpl;

    invoke-direct {v0}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpDaoImpl;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpDaoImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpDaoImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)Lcom/lemon/lv/database/entity/BooleanRecord;
    .locals 6

    const-string v2, ""

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;

    const-class v1, Lcom/lemon/lv/database/entity/BaseKvRecord;

    const-class v0, Lcom/lemon/lv/database/entity/BooleanRecord;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/16 v3, 0x2d

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "kvr-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    :goto_1
    return-object v4

    :cond_0
    const-class v1, Lcom/lemon/lv/database/entity/BooleanRecord;

    const-class v0, Lcom/lemon/lv/database/entity/BooleanRecord;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/lemon/lv/database/entity/BooleanRecord;

    new-instance v2, Lcom/lemon/lv/database/entity/Account;

    invoke-direct {v2, p1, p2}, Lcom/lemon/lv/database/entity/Account;-><init>(J)V

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {v4, v2, p3, v0}, Lcom/lemon/lv/database/entity/BooleanRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;Z)V

    :cond_1
    :goto_2
    check-cast v4, Lcom/lemon/lv/database/entity/BooleanRecord;

    goto :goto_1

    :cond_2
    const-class v0, Lcom/lemon/lv/database/entity/LongRecord;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Lcom/lemon/lv/database/entity/LongRecord;

    new-instance v3, Lcom/lemon/lv/database/entity/Account;

    invoke-direct {v3, p1, p2}, Lcom/lemon/lv/database/entity/Account;-><init>(J)V

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b()Landroid/content/SharedPreferences;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v5, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-direct {v4, v3, p3, v0, v1}, Lcom/lemon/lv/database/entity/LongRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;J)V

    goto :goto_2

    :cond_3
    const-class v0, Lcom/lemon/lv/database/entity/ListStringRecord;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/lemon/lv/database/entity/Account;

    invoke-direct {v3, p1, p2}, Lcom/lemon/lv/database/entity/Account;-><init>(J)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/GsonConvert;

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/util/List;

    new-instance v4, Lcom/lemon/lv/database/entity/ListStringRecord;

    invoke-direct {v4, v3, p3, v2}, Lcom/lemon/lv/database/entity/ListStringRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    const-class v1, Lcom/lemon/lv/database/entity/BaseCountRecord;

    const-class v0, Lcom/lemon/lv/database/entity/BooleanRecord;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cr-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_6
    const-string v5, "unknown"

    goto/16 :goto_0
.end method

.method public final b(JLjava/lang/String;)Lcom/lemon/lv/database/entity/ListStringRecord;
    .locals 6

    const-string v2, ""

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;

    const-class v1, Lcom/lemon/lv/database/entity/BaseKvRecord;

    const-class v0, Lcom/lemon/lv/database/entity/ListStringRecord;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/16 v3, 0x2d

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "kvr-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    :goto_1
    return-object v4

    :cond_0
    const-class v1, Lcom/lemon/lv/database/entity/ListStringRecord;

    const-class v0, Lcom/lemon/lv/database/entity/BooleanRecord;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/lemon/lv/database/entity/BooleanRecord;

    new-instance v2, Lcom/lemon/lv/database/entity/Account;

    invoke-direct {v2, p1, p2}, Lcom/lemon/lv/database/entity/Account;-><init>(J)V

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {v4, v2, p3, v0}, Lcom/lemon/lv/database/entity/BooleanRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;Z)V

    :cond_1
    :goto_2
    check-cast v4, Lcom/lemon/lv/database/entity/ListStringRecord;

    goto :goto_1

    :cond_2
    const-class v0, Lcom/lemon/lv/database/entity/LongRecord;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Lcom/lemon/lv/database/entity/LongRecord;

    new-instance v3, Lcom/lemon/lv/database/entity/Account;

    invoke-direct {v3, p1, p2}, Lcom/lemon/lv/database/entity/Account;-><init>(J)V

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b()Landroid/content/SharedPreferences;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v5, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-direct {v4, v3, p3, v0, v1}, Lcom/lemon/lv/database/entity/LongRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;J)V

    goto :goto_2

    :cond_3
    const-class v0, Lcom/lemon/lv/database/entity/ListStringRecord;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/lemon/lv/database/entity/Account;

    invoke-direct {v3, p1, p2}, Lcom/lemon/lv/database/entity/Account;-><init>(J)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/GsonConvert;

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/util/List;

    new-instance v4, Lcom/lemon/lv/database/entity/ListStringRecord;

    invoke-direct {v4, v3, p3, v2}, Lcom/lemon/lv/database/entity/ListStringRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    const-class v1, Lcom/lemon/lv/database/entity/BaseCountRecord;

    const-class v0, Lcom/lemon/lv/database/entity/ListStringRecord;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cr-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_6
    const-string v5, "unknown"

    goto/16 :goto_0
.end method

.method public final c(Lcom/lemon/lv/database/entity/ListStringRecord;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->c(Lcom/lemon/lv/database/entity/BaseAccountEntity;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(Lcom/lemon/lv/database/entity/FollowGuideRecord;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->c(Lcom/lemon/lv/database/entity/BaseAccountEntity;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(JJ)Lcom/lemon/lv/database/entity/FollowGuideRecord;
    .locals 11

    sget-object v4, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;

    move-wide v5, p3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-class v1, Lcom/lemon/lv/database/entity/BaseKvRecord;

    const-class v0, Lcom/lemon/lv/database/entity/FollowGuideRecord;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/16 v2, 0x2d

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "kvr-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    return-object v3

    :cond_1
    const-class v1, Lcom/lemon/lv/database/entity/FollowGuideRecord;

    const-class v0, Lcom/lemon/lv/database/entity/FollowGuideRecord;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/GsonConvert;->a:Lcom/lemon/lv/database/GsonConvert$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/GsonConvert$Companion;->a()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v1, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;-><init>(I)V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;

    new-instance v3, Lcom/lemon/lv/database/entity/FollowGuideRecord;

    new-instance v4, Lcom/lemon/lv/database/entity/Account;

    invoke-direct {v4, p1, p2}, Lcom/lemon/lv/database/entity/Account;-><init>(J)V

    iget-wide v7, v2, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->a:J

    iget-boolean v9, v2, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->b:Z

    iget-object v10, v2, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->c:Ljava/util/List;

    invoke-direct/range {v3 .. v10}, Lcom/lemon/lv/database/entity/FollowGuideRecord;-><init>(Lcom/lemon/lv/database/entity/Account;JJZLjava/util/List;)V

    iget-wide v0, v2, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->d:J

    invoke-virtual {v3, v0, v1}, Lcom/lemon/lv/database/entity/FollowGuideRecord;->setTimestamp(J)V

    goto :goto_1

    :cond_3
    const-class v1, Lcom/lemon/lv/database/entity/BaseCountRecord;

    const-class v0, Lcom/lemon/lv/database/entity/FollowGuideRecord;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cr-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_4
    const-string v3, "unknown"

    goto/16 :goto_0
.end method

.method public final f(Lcom/lemon/lv/database/entity/BooleanRecord;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->c(Lcom/lemon/lv/database/entity/BaseAccountEntity;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(JLjava/lang/String;)Lcom/lemon/lv/database/entity/LongRecord;
    .locals 6

    const-string v2, ""

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;

    const-class v1, Lcom/lemon/lv/database/entity/BaseKvRecord;

    const-class v0, Lcom/lemon/lv/database/entity/LongRecord;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/16 v3, 0x2d

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "kvr-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    :goto_1
    return-object v4

    :cond_0
    const-class v1, Lcom/lemon/lv/database/entity/LongRecord;

    const-class v0, Lcom/lemon/lv/database/entity/BooleanRecord;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/lemon/lv/database/entity/BooleanRecord;

    new-instance v2, Lcom/lemon/lv/database/entity/Account;

    invoke-direct {v2, p1, p2}, Lcom/lemon/lv/database/entity/Account;-><init>(J)V

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {v4, v2, p3, v0}, Lcom/lemon/lv/database/entity/BooleanRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;Z)V

    :cond_1
    :goto_2
    check-cast v4, Lcom/lemon/lv/database/entity/LongRecord;

    goto :goto_1

    :cond_2
    const-class v0, Lcom/lemon/lv/database/entity/LongRecord;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Lcom/lemon/lv/database/entity/LongRecord;

    new-instance v3, Lcom/lemon/lv/database/entity/Account;

    invoke-direct {v3, p1, p2}, Lcom/lemon/lv/database/entity/Account;-><init>(J)V

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b()Landroid/content/SharedPreferences;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v5, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-direct {v4, v3, p3, v0, v1}, Lcom/lemon/lv/database/entity/LongRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;J)V

    goto :goto_2

    :cond_3
    const-class v0, Lcom/lemon/lv/database/entity/ListStringRecord;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/lemon/lv/database/entity/Account;

    invoke-direct {v3, p1, p2}, Lcom/lemon/lv/database/entity/Account;-><init>(J)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/GsonConvert;

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/util/List;

    new-instance v4, Lcom/lemon/lv/database/entity/ListStringRecord;

    invoke-direct {v4, v3, p3, v2}, Lcom/lemon/lv/database/entity/ListStringRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    const-class v1, Lcom/lemon/lv/database/entity/BaseCountRecord;

    const-class v0, Lcom/lemon/lv/database/entity/LongRecord;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cr-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_6
    const-string v5, "unknown"

    goto/16 :goto_0
.end method

.method public final h(Lcom/lemon/lv/database/entity/LongRecord;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->c(Lcom/lemon/lv/database/entity/BaseAccountEntity;Z)J

    move-result-wide v0

    return-wide v0
.end method
