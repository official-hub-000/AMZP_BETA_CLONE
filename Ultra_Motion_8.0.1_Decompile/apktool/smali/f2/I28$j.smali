.class Lf2/I28$j;
.super Landroidx/room/EntityInsertAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/I28;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lf2/I28;


# direct methods
.method constructor <init>(Lf2/I28;)V
    .locals 0

    iput-object p1, p0, Lf2/I28$j;->n:Lf2/I28;

    invoke-direct {p0}, Landroidx/room/EntityInsertAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic n(Landroidx/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LJK/Ml;

    invoke-virtual {p0, p1, p2}, Lf2/I28$j;->nr(Landroidx/sqlite/SQLiteStatement;LJK/Ml;)V

    return-void
.end method

.method protected nr(Landroidx/sqlite/SQLiteStatement;LJK/Ml;)V
    .locals 3

    invoke-virtual {p2}, LJK/Ml;->t()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->gh(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LJK/Ml;->t()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->iF(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, LJK/Ml;->rl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->gh(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, LJK/Ml;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->iF(ILjava/lang/String;)V

    :goto_1
    const/4 v0, 0x3

    invoke-virtual {p2}, LJK/Ml;->n()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->mUb(IJ)V

    return-void
.end method

.method protected rl()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `unlock_feature` (`projectId`,`featureId`,`expirationMillis`) VALUES (?,?,?)"

    return-object v0
.end method
