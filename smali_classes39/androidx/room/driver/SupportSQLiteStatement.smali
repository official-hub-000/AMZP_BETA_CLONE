.class public abstract Landroidx/room/driver/SupportSQLiteStatement;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/sqlite/SQLiteStatement;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/driver/SupportSQLiteStatement$Companion;,
        Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;,
        Landroidx/room/driver/SupportSQLiteStatement$SupportOtherAndroidSQLiteStatement;
    }
.end annotation


# static fields
.field public static final d:Landroidx/room/driver/SupportSQLiteStatement$Companion;


# instance fields
.field public final a:Landroidx/sqlite/db/SupportSQLiteDatabase;

.field public final b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/room/driver/SupportSQLiteStatement$Companion;

    invoke-direct {v0}, Landroidx/room/driver/SupportSQLiteStatement$Companion;-><init>()V

    sput-object v0, Landroidx/room/driver/SupportSQLiteStatement;->d:Landroidx/room/driver/SupportSQLiteStatement$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/driver/SupportSQLiteStatement;->a:Landroidx/sqlite/db/SupportSQLiteDatabase;

    iput-object p2, p0, Landroidx/room/driver/SupportSQLiteStatement;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic V()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/sqlite/SQLiteStatement$-CC;->$default$getBoolean(Landroidx/sqlite/SQLiteStatement;I)Z

    move-result v0

    return v0
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Landroidx/room/driver/SupportSQLiteStatement;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x15

    const-string v0, "statement is closed"

    invoke-static {v1, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
