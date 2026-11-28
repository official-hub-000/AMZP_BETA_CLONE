.class public Lcom/lemon/lv/database/dao/FormulaDao_Impl$2;
.super Landroidx/room/SharedSQLiteStatement;


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM formula_info WHERE formulaId = ?"

    return-object v0
.end method
