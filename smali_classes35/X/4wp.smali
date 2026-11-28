.class public final synthetic LX/4wp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/firestore/util/Consumer;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public synthetic constructor <init>([ZLandroid/database/sqlite/SQLiteStatement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4wp;->a:[Z

    iput-object p2, p0, LX/4wp;->b:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/4wp;->a:[Z

    iget-object v5, p0, LX/4wp;->b:Landroid/database/sqlite/SQLiteStatement;

    check-cast p1, Landroid/database/Cursor;

    const/4 v4, 0x0

    const/4 v3, 0x1

    aput-boolean v3, v0, v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/firestore/local/EncodedPath;->a(Ljava/lang/String;)Lcom/google/firebase/firestore/model/ResourcePath;

    move-result-object v0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-virtual {v0}, Lcom/google/firebase/firestore/model/BasePath;->g()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v3, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    :goto_0
    const-string v1, "Failed to update document path"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v0}, Lcom/google/firebase/firestore/util/Assert;->b(Ljava/lang/String;Z[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
