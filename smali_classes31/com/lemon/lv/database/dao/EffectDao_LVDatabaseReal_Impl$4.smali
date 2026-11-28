.class public Lcom/lemon/lv/database/dao/EffectDao_LVDatabaseReal_Impl$4;
.super Landroidx/room/SharedSQLiteStatement;


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM StateEffect WHERE panelName = ?"

    return-object v0
.end method
