.class public Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl$3;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;

    iget-object v1, p2, Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;->b:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget v0, p2, Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;->c:I

    int-to-long v1, v0

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-wide v1, p2, Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;->d:J

    const/4 v0, 0x4

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-wide v1, p2, Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;->d:J

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `products` SET `src` = ?,`mask` = ?,`type` = ?,`id` = ? WHERE `id` = ?"

    return-object v0
.end method
