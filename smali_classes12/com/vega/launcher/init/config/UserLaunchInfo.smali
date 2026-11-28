.class public final Lcom/vega/launcher/init/config/UserLaunchInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/data/LaunchInfo;


# static fields
.field public static final a:Lcom/vega/launcher/init/config/UserLaunchInfo;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/properties/ReadWriteProperty;

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static final e:Lkotlin/properties/ReadWriteProperty;

.field public static final f:Lkotlin/properties/ReadWriteProperty;

.field public static final g:Lkotlin/properties/ReadWriteProperty;

.field public static final h:Lkotlin/properties/ReadWriteProperty;

.field public static final i:Lkotlin/properties/ReadWriteProperty;

.field public static final j:Lkotlin/properties/ReadWriteProperty;

.field public static k:Lcom/vega/core/context/LaunchMode;

.field public static l:J

.field public static m:Z

.field public static final n:I

.field public static o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/16 v0, 0x8

    new-array v9, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/launcher/init/config/UserLaunchInfo;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "appVersionName"

    const-string v0, "getAppVersionName()Ljava/lang/String;"

    invoke-direct {v4, v2, v1, v0, v8}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v9, v8

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/launcher/init/config/UserLaunchInfo;

    const-string v1, "appVersionCode"

    const-string v0, "getAppVersionCode()I"

    invoke-direct {v4, v2, v1, v0, v8}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v13, 0x1

    aput-object v4, v9, v13

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/launcher/init/config/UserLaunchInfo;

    const-string v1, "lastVersionCode"

    const-string v0, "getLastVersionCode()I"

    invoke-direct {v4, v2, v1, v0, v8}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v12, 0x2

    aput-object v4, v9, v12

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/launcher/init/config/UserLaunchInfo;

    const-string v1, "firstOpenTime"

    const-string v0, "getFirstOpenTime()J"

    invoke-direct {v4, v2, v1, v0, v8}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v17, 0x3

    aput-object v4, v9, v17

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/launcher/init/config/UserLaunchInfo;

    const-string v1, "firstOpenVersion"

    const-string v0, "getFirstOpenVersion()I"

    invoke-direct {v4, v2, v1, v0, v8}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x4

    aput-object v4, v9, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/launcher/init/config/UserLaunchInfo;

    const-string v1, "launchTimes"

    const-string v0, "getLaunchTimes()J"

    invoke-direct {v4, v2, v1, v0, v8}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x5

    aput-object v4, v9, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/launcher/init/config/UserLaunchInfo;

    const-string v1, "newUserType"

    const-string v0, "getNewUserType()I"

    invoke-direct {v4, v2, v1, v0, v8}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x6

    aput-object v4, v9, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/launcher/init/config/UserLaunchInfo;

    const-string v1, "upgradeInstallUserType"

    const-string v0, "getUpgradeInstallUserType()Z"

    invoke-direct {v4, v2, v1, v0, v8}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x7

    aput-object v4, v9, v0

    sput-object v9, Lcom/vega/launcher/init/config/UserLaunchInfo;->b:[Lkotlin/reflect/KProperty;

    new-instance v7, Lcom/vega/launcher/init/config/UserLaunchInfo;

    invoke-direct {v7}, Lcom/vega/launcher/init/config/UserLaunchInfo;-><init>()V

    sput-object v7, Lcom/vega/launcher/init/config/UserLaunchInfo;->a:Lcom/vega/launcher/init/config/UserLaunchInfo;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v16, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "common_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "key_app_version"

    const-string v0, ""

    invoke-static {v2, v1, v0, v8}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v6

    sput-object v6, Lcom/vega/launcher/init/config/UserLaunchInfo;->c:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_app_version_code"

    invoke-static {v2, v0, v3, v8}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v5

    sput-object v5, Lcom/vega/launcher/init/config/UserLaunchInfo;->d:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_old_version_code"

    invoke-static {v2, v0, v3, v8}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v10

    sput-object v10, Lcom/vega/launcher/init/config/UserLaunchInfo;->e:Lkotlin/properties/ReadWriteProperty;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "key_first_open_time"

    invoke-static {v2, v0, v1, v8}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v15

    sput-object v15, Lcom/vega/launcher/init/config/UserLaunchInfo;->f:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_first_open_version"

    invoke-static {v2, v0, v3, v8}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v11

    sput-object v11, Lcom/vega/launcher/init/config/UserLaunchInfo;->g:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_launch_times"

    invoke-static {v2, v0, v1, v8}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/config/UserLaunchInfo;->h:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_new_user_type"

    invoke-static {v2, v0, v3, v8}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/config/UserLaunchInfo;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "key_upgrade_install_user_type"

    invoke-static {v2, v0, v1, v8}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v4

    sput-object v4, Lcom/vega/launcher/init/config/UserLaunchInfo;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/core/context/LaunchMode;->c:Lcom/vega/core/context/LaunchMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/context/LaunchMode;->d:Lcom/vega/core/context/LaunchMode;

    sput-object v0, Lcom/vega/launcher/init/config/UserLaunchInfo;->k:Lcom/vega/core/context/LaunchMode;

    sput-boolean v13, Lcom/vega/launcher/init/config/UserLaunchInfo;->m:Z

    sput v12, Lcom/vega/launcher/init/config/UserLaunchInfo;->n:I

    aget-object v0, v9, v8

    invoke-interface {v6, v7, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const v14, 0x12b1348

    const-string v2, "19.6.0"

    if-eqz v0, :cond_4

    sput v8, Lcom/vega/launcher/init/config/UserLaunchInfo;->n:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    aget-object v1, v9, v17

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v15, v7, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v1, v9, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v7, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual/range {v16 .. v16}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v16 .. v16}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, ":safemode"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_2
    const/4 v0, 0x1

    aget-object v1, v9, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v7, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    aget-object v0, v9, v8

    invoke-interface {v6, v7, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isNewUser = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/launcher/init/config/UserLaunchInfo;->j()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", userType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/vega/launcher/init/config/UserLaunchInfo;->n:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastVersion = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newVersion = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v9, v8

    invoke-interface {v6, v7, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastVersionCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/launcher/init/config/UserLaunchInfo;->n()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newVersionCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    aget-object v0, v9, v0

    invoke-interface {v5, v7, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserLaunchInfo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual/range {v16 .. v16}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/AppUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_4
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sput v12, Lcom/vega/launcher/init/config/UserLaunchInfo;->n:I

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x1

    sput v0, Lcom/vega/launcher/init/config/UserLaunchInfo;->n:I

    aget-object v0, v9, v0

    invoke-interface {v5, v7, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v1, v9, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v7, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aget-object v1, v9, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v7, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-boolean v0, Lcom/vega/launcher/init/config/UserLaunchInfo;->o:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/init/config/UserLaunchInfo;->o()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/init/config/UserLaunchInfo;->o()J

    move-result-wide v3

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    sget-object v2, Lcom/vega/launcher/init/config/UserLaunchInfo;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/launcher/init/config/UserLaunchInfo;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x5

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/launcher/init/config/UserLaunchInfo;->o:Z

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    sget-boolean v0, Lcom/vega/launcher/init/config/UserLaunchInfo;->m:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/launcher/init/config/UserLaunchInfo;->n()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()I
    .locals 3

    sget-object v2, Lcom/vega/launcher/init/config/UserLaunchInfo;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/launcher/init/config/UserLaunchInfo;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final e()Lcom/vega/core/data/NewUserType;
    .locals 2

    sget-object v0, Lcom/vega/core/data/NewUserType;->b:Lcom/vega/core/data/NewUserType$Companion;

    invoke-virtual {p0}, Lcom/vega/launcher/init/config/UserLaunchInfo;->p()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/core/data/NewUserType;->c:Lcom/vega/core/data/NewUserType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/core/data/NewUserType;->e:Lcom/vega/core/data/NewUserType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/core/data/NewUserType;->d:Lcom/vega/core/data/NewUserType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/core/data/NewUserType;->c:Lcom/vega/core/data/NewUserType;

    goto :goto_0
.end method

.method public final f()J
    .locals 3

    sget-object v2, Lcom/vega/launcher/init/config/UserLaunchInfo;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/launcher/init/config/UserLaunchInfo;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/launcher/init/config/UserLaunchInfo;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .locals 2

    sget v1, Lcom/vega/launcher/init/config/UserLaunchInfo;->n:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/launcher/init/config/UserLaunchInfo;->m:Z

    return-void
.end method

.method public final j()Z
    .locals 1

    sget v0, Lcom/vega/launcher/init/config/UserLaunchInfo;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k(Lcom/vega/core/data/NewUserType;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateNewUserType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; isNewUser: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/launcher/init/config/UserLaunchInfo;->j()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " oldValue: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/launcher/init/config/UserLaunchInfo;->p()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserLaunchInfo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/launcher/init/config/UserLaunchInfo;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/launcher/init/config/UserLaunchInfo;->p()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/launcher/init/config/UserLaunchInfo;->p()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget v3, p1, Lcom/vega/core/data/NewUserType;->a:I

    sget-object v2, Lcom/vega/launcher/init/config/UserLaunchInfo;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/launcher/init/config/UserLaunchInfo;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x6

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final l()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/launcher/init/config/UserLaunchInfo;->n()I

    move-result v0

    return v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 13

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/core/context/LaunchMode;->c:Lcom/vega/core/context/LaunchMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/LaunchMode;->d:Lcom/vega/core/context/LaunchMode;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v8, v2, Lcom/vega/core/context/LaunchMode;->b:J

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-gtz v0, :cond_0

    sget-object v0, Lcom/vega/launcher/init/config/UserLaunchInfo;->k:Lcom/vega/core/context/LaunchMode;

    iget-wide v8, v0, Lcom/vega/core/context/LaunchMode;->b:J

    cmp-long v0, v8, v3

    if-eqz v0, :cond_0

    sget-wide v0, Lcom/vega/launcher/init/config/UserLaunchInfo;->l:J

    sub-long v3, v10, v0

    cmp-long v0, v3, v8

    if-lez v0, :cond_9

    :cond_0
    sput-object v2, Lcom/vega/launcher/init/config/UserLaunchInfo;->k:Lcom/vega/core/context/LaunchMode;

    sput-wide v10, Lcom/vega/launcher/init/config/UserLaunchInfo;->l:J

    sget-object v0, Lcom/vega/core/context/LaunchMode;->c:Lcom/vega/core/context/LaunchMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/context/LaunchMode;->d:Lcom/vega/core/context/LaunchMode;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v4, Lcom/vega/core/utils/UserOperationRecord;->a:Lcom/vega/core/utils/UserOperationRecord;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "anchorDialogShowRecord: "

    goto :goto_3

    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/context/LaunchMode;->c:Lcom/vega/core/context/LaunchMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/LaunchMode;->e:Lcom/vega/core/context/LaunchMode;

    iget-object v0, v2, Lcom/vega/core/context/LaunchMode;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/vega/core/context/LaunchMode;->f:Lcom/vega/core/context/LaunchMode;

    iget-object v0, v2, Lcom/vega/core/context/LaunchMode;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/core/context/LaunchMode;->g:Lcom/vega/core/context/LaunchMode;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lcom/vega/core/context/LaunchMode;->c:Lcom/vega/core/context/LaunchMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/LaunchMode;->g:Lcom/vega/core/context/LaunchMode;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Lcom/vega/core/context/LaunchMode;

    goto :goto_0

    :goto_3
    :try_start_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v2, "UserOperationRecord"

    if-eqz v0, :cond_5

    :try_start_2
    const-string v0, "saveAnchorDialogShowTimes"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v3, Lcom/vega/core/utils/UserOperationRecord;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v9, Lcom/vega/core/utils/UserOperationRecord;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v9, v12

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_6

    invoke-interface {v8, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lcom/vega/core/utils/UserOperationRecord;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/GsonConvert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/GsonConvert;->a:Lcom/vega/core/utils/GsonConvert$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/GsonConvert$Companion;->a()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object v0, v9, v12

    invoke-interface {v3, v4, v0, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, v9, v12

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/vega/core/utils/UserOperationRecord;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/utils/GsonConvert;

    aget-object v0, v9, v12

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/GsonConvert;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    return-void
.end method

.method public final mode()Lcom/vega/core/context/LaunchMode;
    .locals 1

    sget-object v0, Lcom/vega/launcher/init/config/UserLaunchInfo;->k:Lcom/vega/core/context/LaunchMode;

    return-object v0
.end method

.method public final n()I
    .locals 3

    sget-object v2, Lcom/vega/launcher/init/config/UserLaunchInfo;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/launcher/init/config/UserLaunchInfo;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final o()J
    .locals 3

    sget-object v2, Lcom/vega/launcher/init/config/UserLaunchInfo;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/launcher/init/config/UserLaunchInfo;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()I
    .locals 3

    sget-object v2, Lcom/vega/launcher/init/config/UserLaunchInfo;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/launcher/init/config/UserLaunchInfo;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
