.class public Lcom/xt/retouch/template/PersonalTemplateRelationDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/xt/retouch/effect/data/PersonalTemplateRelationEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/data/EffectDataBase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/xt/retouch/effect/data/PersonalTemplateRelationEntity;

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/PersonalTemplateRelationEntity;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/PersonalTemplateRelationEntity;->getOriginTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR IGNORE INTO `personalTemplateRelationEntity` (`templateId`,`originTemplateId`) VALUES (?,?)"

    return-object v0
.end method
