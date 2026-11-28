.class public abstract Lcom/lemon/lv/database/LvAITrendsRecordDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/LvAITrendsRecordDatabase$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/lv/database/LvAITrendsRecordDatabase$Companion;

.field public static f:Lcom/lemon/lv/database/LvAITrendsRecordDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/database/LvAITrendsRecordDatabase$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/LvAITrendsRecordDatabase$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/LvAITrendsRecordDatabase;->e:Lcom/lemon/lv/database/LvAITrendsRecordDatabase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i()Lcom/lemon/lv/database/dao/AITrendsRecordDao;
.end method
