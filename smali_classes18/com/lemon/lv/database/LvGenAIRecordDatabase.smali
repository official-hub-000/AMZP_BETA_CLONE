.class public abstract Lcom/lemon/lv/database/LvGenAIRecordDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;

.field public static final f:Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion$MIGRATION_2_3$1;

.field public static final g:Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion$MIGRATION_3_4$1;

.field public static h:Lcom/lemon/lv/database/LvGenAIRecordDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->e:Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion;

    new-instance v0, Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion$MIGRATION_2_3$1;

    invoke-direct {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion$MIGRATION_2_3$1;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->f:Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion$MIGRATION_2_3$1;

    new-instance v0, Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion$MIGRATION_3_4$1;

    invoke-direct {v0}, Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion$MIGRATION_3_4$1;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/LvGenAIRecordDatabase;->g:Lcom/lemon/lv/database/LvGenAIRecordDatabase$Companion$MIGRATION_3_4$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i()Lcom/lemon/lv/database/dao/GenAIRecordDao;
.end method
