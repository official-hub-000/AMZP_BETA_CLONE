.class public Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl$2;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/lemon/lv/database/entity/MultiTemplatePreparedEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/LvTemplateDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/lemon/lv/database/entity/MultiTemplatePreparedEntity;

    const/4 v1, 0x1

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/MultiTemplatePreparedEntity;->getTemplateIdSymbol()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM `MultiTemplatePreparedEntity` WHERE `templateIdSymbol` = ?"

    return-object v0
.end method
