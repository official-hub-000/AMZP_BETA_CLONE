.class public Lcom/lemon/lv/database/dao/CategoryDao_LVDatabaseReal_Impl$3;
.super Landroidx/room/SharedSQLiteStatement;


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM EffectCategory WHERE panelName = ?"

    return-object v0
.end method
