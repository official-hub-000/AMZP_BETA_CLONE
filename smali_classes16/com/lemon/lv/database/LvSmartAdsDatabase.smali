.class public abstract Lcom/lemon/lv/database/LvSmartAdsDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;

.field public static f:Lcom/lemon/lv/database/LvSmartAdsDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/LvSmartAdsDatabase;->e:Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i()Lcom/lemon/lv/database/dao/SmartAdsDraftDao;
.end method

.method public abstract j()Lcom/lemon/lv/database/dao/SmartAdsHistoryDao;
.end method
