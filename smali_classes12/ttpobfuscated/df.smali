.class public Lttpobfuscated/df;
.super Landroidx/room/migration/Migration;


# instance fields
.field public final a:Landroidx/room/migration/AutoMigrationSpec;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Landroidx/room/migration/Migration;-><init>(II)V

    new-instance v0, Lttpobfuscated/j;

    invoke-direct {v0}, Lttpobfuscated/j;-><init>()V

    iput-object v0, p0, Lttpobfuscated/df;->a:Landroidx/room/migration/AutoMigrationSpec;

    return-void
.end method


# virtual methods
.method public migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `_new_users` (`userId` TEXT NOT NULL, `deviceId` TEXT NOT NULL, `region` TEXT NOT NULL, `lastUpdateTime` INTEGER NOT NULL, `clientIdentifier` TEXT NOT NULL DEFAULT \'\', `regionStatus` TEXT NOT NULL DEFAULT \'\', `exRegions` TEXT NOT NULL DEFAULT \'\', `activated` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`userId`))"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "INSERT INTO `_new_users` (`regionStatus`,`clientIdentifier`,`region`,`userId`,`deviceId`,`exRegions`,`lastUpdateTime`,`activated`) SELECT `regionStatus`,`clientIdentifier`,`region`,`userId`,`deviceId`,`exRegions`,`lastUpdateTime`,`activated` FROM `users`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE `users`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `_new_users` RENAME TO `users`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/df;->a:Landroidx/room/migration/AutoMigrationSpec;

    invoke-interface {v0, p1}, Landroidx/room/migration/AutoMigrationSpec;->onPostMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method
