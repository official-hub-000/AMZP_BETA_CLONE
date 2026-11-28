.class public final Lcom/lemon/safemode/CrashInfoHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/safemode/CrashInfoHelper;

.field public static final b:[Lcom/lm/components/npth/CrashType;

.field public static c:Landroid/content/Context;

.field public static d:Landroid/content/SharedPreferences;

.field public static e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/safemode/CrashInfoHelper;

    invoke-direct {v0}, Lcom/lemon/safemode/CrashInfoHelper;-><init>()V

    sput-object v0, Lcom/lemon/safemode/CrashInfoHelper;->a:Lcom/lemon/safemode/CrashInfoHelper;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/lm/components/npth/CrashType;

    sget-object v1, Lcom/lm/components/npth/CrashType;->g:Lcom/lm/components/npth/CrashType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/lm/components/npth/CrashType;->b:Lcom/lm/components/npth/CrashType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/lm/components/npth/CrashType;->c:Lcom/lm/components/npth/CrashType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/lm/components/npth/CrashType;->d:Lcom/lm/components/npth/CrashType;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sput-object v2, Lcom/lemon/safemode/CrashInfoHelper;->b:[Lcom/lm/components/npth/CrashType;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 3

    sget-object v2, Lcom/lemon/safemode/CrashInfoHelper;->d:Landroid/content/SharedPreferences;

    if-nez v2, :cond_0

    const-string v0, "sp"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    const-string v1, "total_crash_count"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static b(Lcom/lm/components/npth/CrashType;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/lemon/safemode/CrashInfoHelper;->d(Lcom/lm/components/npth/CrashType;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object p0

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    new-instance v0, LX/0v2;

    invoke-direct {v0}, LX/0v2;-><init>()V

    invoke-virtual {p0, v0}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v0, v1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    :catchall_0
    :cond_1
    :goto_1
    return-object v2

    :cond_2
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->sort([Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->last([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/lemon/safemode/CrashInfoHelper;->d:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "sp"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    const-string v0, "last_crash_type"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/lm/components/npth/CrashType;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v2, Lcom/lemon/safemode/CrashInfoHelper;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "rootDir"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    sget-object v0, Lcom/lemon/safemode/utils/SafeModeUtils;->a:Lcom/lemon/safemode/utils/SafeModeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/lemon/safemode/utils/SafeModeUtils;->a(Lcom/lm/components/npth/CrashType;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_2
    return-object v3
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 5

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "\tat "

    invoke-static {v4, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\tSuppressed: "

    invoke-static {v4, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Caused by: "

    invoke-static {v4, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/2yG;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-class v0, Landroid/database/sqlite/SQLiteDiskIOException;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const-class v0, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Landroid/database/sqlite/SQLiteFullException;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    return v1

    :cond_4
    const-class v0, Landroid/system/ErrnoException;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/system/OsConstants;->ENOSPC:I

    invoke-static {v0}, Landroid/system/OsConstants;->errnoName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_5
    return v2
.end method

.method public static f(Ljava/lang/Throwable;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroid/system/ErrnoException;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p0, Landroid/system/ErrnoException;

    iget v1, p0, Landroid/system/ErrnoException;->errno:I

    sget v0, Landroid/system/OsConstants;->ENOSPC:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, Landroid/database/sqlite/SQLiteDiskIOException;

    if-nez v0, :cond_2

    instance-of v0, p0, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    if-nez v0, :cond_2

    instance-of v0, p0, Landroid/database/sqlite/SQLiteFullException;

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v2

    :cond_5
    invoke-static {v1}, Lcom/lemon/safemode/CrashInfoHelper;->f(Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method

.method public static g()V
    .locals 2

    sget-object v0, Lcom/lemon/safemode/CrashInfoHelper;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "rootDir"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/lm/components/utils/FileUtils;->h(Ljava/io/File;)Z

    sget-object v0, Lcom/lemon/safemode/CrashInfoHelper;->d:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    const-string v0, "sp"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_crash_type"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_crash_time"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "total_crash_count"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
