.class public Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl$2;
.super Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/db/FrameUploadDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "\n        DELETE FROM FrameCache\n        WHERE ? - tosKeyCacheTime > tosKeyValidTimeMs\n        "

    return-object v0
.end method
