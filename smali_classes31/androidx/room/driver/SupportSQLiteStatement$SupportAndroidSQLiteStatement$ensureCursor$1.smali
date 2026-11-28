.class public final Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement$ensureCursor$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/sqlite/db/SupportSQLiteQuery;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement$ensureCursor$1;->a:Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bindTo(Landroidx/sqlite/db/SupportSQLiteProgram;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement$ensureCursor$1;->a:Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;

    iget-object v0, v0, Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;->e:[I

    array-length v4, v0

    const/4 v3, 0x1

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v4, :cond_5

    iget-object v5, p0, Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement$ensureCursor$1;->a:Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;

    iget-object v0, v5, Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;->e:[I

    aget v1, v0, v2

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1

    :cond_1
    iget-object v0, v5, Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;->i:[[B

    aget-object v0, v0, v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindBlob(I[B)V

    goto :goto_1

    :cond_2
    iget-object v0, v5, Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;->h:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;->g:[D

    aget-wide v0, v0, v2

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    goto :goto_1

    :cond_4
    iget-object v0, v5, Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;->f:[J

    aget-wide v0, v0, v2

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final getArgCount()I
    .locals 1

    iget-object v0, p0, Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement$ensureCursor$1;->a:Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;

    iget-object v0, v0, Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;->e:[I

    array-length v0, v0

    return v0
.end method

.method public final getSql()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement$ensureCursor$1;->a:Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;

    iget-object v0, v0, Landroidx/room/driver/SupportSQLiteStatement;->b:Ljava/lang/String;

    return-object v0
.end method
