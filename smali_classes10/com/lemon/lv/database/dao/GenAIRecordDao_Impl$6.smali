.class public Lcom/lemon/lv/database/dao/GenAIRecordDao_Impl$6;
.super Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/LvGenAIRecordDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE GenAIRecordDBData SET image_product_info = ? WHERE id = ?"

    return-object v0
.end method
