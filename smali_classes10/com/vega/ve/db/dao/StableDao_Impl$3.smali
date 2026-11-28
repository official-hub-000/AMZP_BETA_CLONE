.class public Lcom/vega/ve/db/dao/StableDao_Impl$3;
.super Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/vega/ve/db/DraftDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM StableEntity WHERE videoId = ?"

    return-object v0
.end method
