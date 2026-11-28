.class public Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$4;->b:Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;

    iput-wide p2, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$4;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$4;->b:Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;

    iget-object v0, v0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->c:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v2

    const/4 v3, 0x1

    iget-wide v0, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$4;->a:J

    invoke-interface {v2, v3, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$4;->b:Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;

    iget-object v0, v0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$4;->b:Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;

    iget-object v0, v0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$4;->b:Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;

    iget-object v0, v0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$4;->b:Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;

    iget-object v0, v0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->c:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$4;->b:Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;

    iget-object v0, v0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$4;->b:Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;

    iget-object v0, v0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->c:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method
