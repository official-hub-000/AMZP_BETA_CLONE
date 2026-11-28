.class public Lcom/lemon/lv/database/dao/BeatDao_Impl$2;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/lemon/lv/database/entity/LibraryMusic;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/LVDatabaseReal;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/lemon/lv/database/entity/LibraryMusic;

    iget-object v1, p2, Lcom/lemon/lv/database/entity/LibraryMusic;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/lemon/lv/database/entity/LibraryMusic;->b:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/lemon/lv/database/entity/LibraryMusic;->c:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-wide v1, p2, Lcom/lemon/lv/database/entity/LibraryMusic;->d:J

    const/4 v0, 0x4

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcom/lemon/lv/database/entity/LibraryMusic;->e:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/lemon/lv/database/entity/LibraryMusic;->f:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/lemon/lv/database/entity/LibraryMusic;->g:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/lemon/lv/database/entity/LibraryMusic;->h:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/lemon/lv/database/entity/LibraryMusic;->i:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/lemon/lv/database/entity/LibraryMusic;->j:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/lemon/lv/database/entity/LibraryMusic;->k:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/lemon/lv/database/entity/LibraryMusic;->l:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget v0, p2, Lcom/lemon/lv/database/entity/LibraryMusic;->m:I

    int-to-long v1, v0

    const/16 v0, 0xd

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget v0, p2, Lcom/lemon/lv/database/entity/LibraryMusic;->n:I

    int-to-long v1, v0

    const/16 v0, 0xe

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcom/lemon/lv/database/entity/LibraryMusic;->o:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `library_music` (`id`,`title`,`author`,`duration`,`cover_hd`,`cover_large`,`cover_medium`,`cover_thumb`,`url`,`beat_url`,`melody_url`,`default_beat`,`beat_percent`,`beat_level`,`origin`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
