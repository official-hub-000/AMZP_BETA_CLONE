.class public final synthetic LX/4wl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/firestore/util/Consumer;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Landroid/database/sqlite/SQLiteStatement;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>([ZLandroid/database/sqlite/SQLiteStatement;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4wl;->a:[Z

    iput-object p2, p0, LX/4wl;->b:Landroid/database/sqlite/SQLiteStatement;

    iput-wide p3, p0, LX/4wl;->c:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/4wl;->a:[Z

    iget-object v3, p0, LX/4wl;->b:Landroid/database/sqlite/SQLiteStatement;

    iget-wide v1, p0, LX/4wl;->c:J

    check-cast p1, Landroid/database/Cursor;

    const/4 v6, 0x0

    const/4 v5, 0x1

    aput-boolean v5, v0, v6

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :goto_0
    const-string v1, "Failed to insert a sentinel row"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v5, v0}, Lcom/google/firebase/firestore/util/Assert;->b(Ljava/lang/String;Z[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
