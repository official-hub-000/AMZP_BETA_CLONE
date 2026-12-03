.class Lgq/mrQ$w6;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgq/mrQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "w6"
.end annotation


# instance fields
.field private final n:Lgq/eO;

.field private t:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;Lgq/eO;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x11

    invoke-direct {p0, p1, p2, p3, v0}, Lgq/mrQ$w6;-><init>(Landroid/content/Context;Lgq/eO;Ljava/lang/String;I)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lgq/eO;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object p2, p0, Lgq/mrQ$w6;->n:Lgq/eO;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lgq/eO;Ljava/lang/String;Lgq/mrQ$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lgq/mrQ$w6;-><init>(Landroid/content/Context;Lgq/eO;Ljava/lang/String;)V

    return-void
.end method

.method private n(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    iget-boolean v0, p0, Lgq/mrQ$w6;->t:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lgq/mrQ$w6;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgq/mrQ$w6;->t:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "PRAGMA locking_mode = EXCLUSIVE"

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    invoke-direct {p0, p1}, Lgq/mrQ$w6;->n(Landroid/database/sqlite/SQLiteDatabase;)V

    new-instance v0, Lgq/IE;

    iget-object v1, p0, Lgq/mrQ$w6;->n:Lgq/eO;

    invoke-direct {v0, p1, v1}, Lgq/IE;-><init>(Landroid/database/sqlite/SQLiteDatabase;Lgq/eO;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lgq/IE;->M7(I)V

    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    invoke-direct {p0, p1}, Lgq/mrQ$w6;->n(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Lgq/mrQ$w6;->n(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    invoke-direct {p0, p1}, Lgq/mrQ$w6;->n(Landroid/database/sqlite/SQLiteDatabase;)V

    new-instance p3, Lgq/IE;

    iget-object v0, p0, Lgq/mrQ$w6;->n:Lgq/eO;

    invoke-direct {p3, p1, v0}, Lgq/IE;-><init>(Landroid/database/sqlite/SQLiteDatabase;Lgq/eO;)V

    invoke-virtual {p3, p2}, Lgq/IE;->M7(I)V

    return-void
.end method
