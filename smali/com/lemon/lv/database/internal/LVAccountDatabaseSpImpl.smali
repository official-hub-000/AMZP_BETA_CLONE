.class public final Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;

    invoke-direct {v0}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;

    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$gsonConvert$2;->e:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$gsonConvert$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$recordSp$2;->e:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$recordSp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$recordEditor$2;->e:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$recordEditor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroid/content/SharedPreferences$Editor;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences$Editor;

    return-object v0
.end method

.method public static b()Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static c(Lcom/lemon/lv/database/entity/BaseAccountEntity;Z)J
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/lemon/lv/database/entity/BooleanRecord;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {p0}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->d(Lcom/lemon/lv/database/entity/BaseAccountEntity;)Ljava/lang/String;

    move-result-object v1

    check-cast p0, Lcom/lemon/lv/database/entity/BooleanRecord;

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/BooleanRecord;->getRValue()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0

    :cond_1
    instance-of v0, p0, Lcom/lemon/lv/database/entity/LongRecord;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {p0}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->d(Lcom/lemon/lv/database/entity/BaseAccountEntity;)Ljava/lang/String;

    move-result-object v2

    check-cast p0, Lcom/lemon/lv/database/entity/LongRecord;

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/LongRecord;->getRValue()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/lemon/lv/database/entity/ListStringRecord;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {p0}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->d(Lcom/lemon/lv/database/entity/BaseAccountEntity;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast p0, Lcom/lemon/lv/database/entity/ListStringRecord;

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/ListStringRecord;->getRValue()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/database/GsonConvert;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {p0}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->d(Lcom/lemon/lv/database/entity/BaseAccountEntity;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/database/GsonConvert;->a:Lcom/lemon/lv/database/GsonConvert$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/GsonConvert$Companion;->a()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v3, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;

    check-cast p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/BaseCountRecord;->getCount()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/BaseCountRecord;->getFire()Z

    move-result v8

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/FollowGuideRecord;->getList()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/FollowGuideRecord;->getTimestamp()J

    move-result-wide v6

    invoke-direct/range {v3 .. v9}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;-><init>(JJZLjava/util/List;)V

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static d(Lcom/lemon/lv/database/entity/BaseAccountEntity;)Ljava/lang/String;
    .locals 8

    instance-of v0, p0, Lcom/lemon/lv/database/entity/BaseKvRecord;

    const-string v6, "cr-"

    const-string v7, "kvr-"

    const/16 v5, 0x2d

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/BaseAccountEntity;->getAccount()Lcom/lemon/lv/database/entity/Account;

    move-result-object v0

    iget-wide v0, v0, Lcom/lemon/lv/database/entity/Account;->a:J

    check-cast p0, Lcom/lemon/lv/database/entity/BaseKvRecord;

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/BaseKvRecord;->getRKey()Ljava/lang/String;

    move-result-object v4

    const-class v3, Lcom/lemon/lv/database/entity/BaseKvRecord;

    const-class v2, Lcom/lemon/lv/database/entity/BaseKvRecord;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-class v3, Lcom/lemon/lv/database/entity/BaseCountRecord;

    const-class v2, Lcom/lemon/lv/database/entity/BaseKvRecord;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/lemon/lv/database/entity/BaseCountRecord;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/BaseAccountEntity;->getAccount()Lcom/lemon/lv/database/entity/Account;

    move-result-object v0

    iget-wide v1, v0, Lcom/lemon/lv/database/entity/Account;->a:J

    check-cast p0, Lcom/lemon/lv/database/entity/BaseCountRecord;

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/BaseCountRecord;->getRId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-class v3, Lcom/lemon/lv/database/entity/BaseKvRecord;

    const-class v0, Lcom/lemon/lv/database/entity/BaseCountRecord;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-class v3, Lcom/lemon/lv/database/entity/BaseCountRecord;

    const-class v0, Lcom/lemon/lv/database/entity/BaseCountRecord;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "unknown"

    goto :goto_0
.end method
