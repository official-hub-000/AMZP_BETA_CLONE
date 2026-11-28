.class public Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$3;
.super Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE ImageTemplateRecordDBData SET status = ?, draft_path = ?, cover_path = ?, draft_id = ?, image_template_record_struct =? WHERE id = ?"

    return-object v0
.end method
