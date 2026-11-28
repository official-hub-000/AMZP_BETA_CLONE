.class public final synthetic LX/4wn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/firestore/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/google/firebase/firestore/local/SQLiteSchema;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/local/SQLiteSchema;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4wn;->a:Lcom/google/firebase/firestore/local/SQLiteSchema;

    iput-object p2, p0, LX/4wn;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v8, p0, LX/4wn;->a:Lcom/google/firebase/firestore/local/SQLiteSchema;

    iget-object v6, p0, LX/4wn;->b:Ljava/lang/String;

    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    iget-object v1, v8, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "DELETE FROM mutations WHERE uid = ? AND batch_id = ?"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    int-to-long v0, v7

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v6, v1, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "Mutation batch (%s, %d) did not exist"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/util/Assert;->b(Ljava/lang/String;Z[Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v6, v1, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "DELETE FROM document_mutations WHERE uid = ? AND batch_id = ?"

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
