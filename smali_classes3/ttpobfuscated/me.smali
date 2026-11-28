.class public final Lttpobfuscated/me;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lttpobfuscated/me;

.field public static volatile b:Lttp/orbu/sdk/database/room/TTPRoomDatabase;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/me;

    invoke-direct {v0}, Lttpobfuscated/me;-><init>()V

    sput-object v0, Lttpobfuscated/me;->a:Lttpobfuscated/me;

    const-class v0, Lttpobfuscated/me;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lttpobfuscated/me;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lttp/orbu/sdk/database/room/TTPRoomDatabase;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lttpobfuscated/me;->b:Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lttpobfuscated/me;->b:Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    if-nez v0, :cond_0

    sget-object v1, Lttpobfuscated/me;->a:Lttpobfuscated/me;

    const-string v0, "ttpDB.db"

    invoke-virtual {v1, p1, v0}, Lttpobfuscated/me;->a(Landroid/content/Context;Ljava/lang/String;)Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    move-result-object v0

    sput-object v0, Lttpobfuscated/me;->b:Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)Lttp/orbu/sdk/database/room/TTPRoomDatabase;
    .locals 8

    :try_start_0
    const-class v0, Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    invoke-static {p1, v0, p2}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigration()Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    sget-object v2, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    const-string v3, "Built Room DB"

    sget-object v4, Lttpobfuscated/me;->c:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v7, v5

    invoke-static/range {v2 .. v7}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_0

    check-cast v1, Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    return-object v1

    :cond_0
    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    sget-object v2, Lttpobfuscated/me;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/n3$a;->c:Lttpobfuscated/n3;

    const-string v0, "Error when creating Room DB"

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/n3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    sget-object v0, Lttpobfuscated/me;->a:Lttpobfuscated/me;

    invoke-virtual {v0, p1, p2}, Lttpobfuscated/me;->a(Landroid/content/Context;Ljava/lang/String;)Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    move-result-object v0

    return-object v0
.end method

.method public final a()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    const-string v1, "Clear DB instance"

    sget-object v2, Lttpobfuscated/me;->c:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sput-object v3, Lttpobfuscated/me;->b:Lttp/orbu/sdk/database/room/TTPRoomDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
