.class public Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->c(Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;

.field public final synthetic b:Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$3;->b:Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;

    iput-object p2, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$3;->a:Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$3;->b:Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;

    iget-object v0, v0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$3;->b:Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;

    iget-object v1, v0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$3;->a:Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;

    invoke-virtual {v1, v0}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$3;->b:Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;

    iget-object v0, v0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$3;->b:Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;

    iget-object v0, v0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$3;->b:Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;

    iget-object v0, v0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method
