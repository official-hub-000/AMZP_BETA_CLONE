.class public Lcom/lemon/lv/database/dao/EffectDao_LVDatabaseReal_Impl$7;
.super Landroidx/room/SharedSQLiteStatement;


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE StateEffect SET status = ? where effectId = ?"

    return-object v0
.end method
