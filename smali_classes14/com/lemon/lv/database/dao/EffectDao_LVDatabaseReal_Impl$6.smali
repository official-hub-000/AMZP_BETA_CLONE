.class public Lcom/lemon/lv/database/dao/EffectDao_LVDatabaseReal_Impl$6;
.super Landroidx/room/SharedSQLiteStatement;


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM CategoryEffect WHERE categoryId = ?"

    return-object v0
.end method
