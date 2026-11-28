.class public Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$2;
.super Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/DigitalTwinUsedDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE DigitalTwinUsedDBData SET used_time = ? WHERE resource_id = ? AND uid = ?"

    return-object v0
.end method
