.class public Lcom/lemon/lv/database/dao/EffectCacheDao_LVDatabaseReal_Impl$2;
.super Landroidx/room/SharedSQLiteStatement;


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM EffectCache WHERE _key == ?"

    return-object v0
.end method
