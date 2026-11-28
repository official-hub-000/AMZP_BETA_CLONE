.class public abstract Lcom/lemon/lv/database/LvModelDressUpDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;

.field public static f:Lcom/lemon/lv/database/LvModelDressUpDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/LvModelDressUpDatabase;->e:Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i()Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;
.end method

.method public final j()Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;
    .locals 2

    new-instance v1, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;

    invoke-virtual {p0}, Lcom/lemon/lv/database/LvModelDressUpDatabase;->i()Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;-><init>(Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao;)V

    return-object v1
.end method

.method public abstract k()Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;
.end method

.method public final l()Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;
    .locals 2

    new-instance v1, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;

    invoke-virtual {p0}, Lcom/lemon/lv/database/LvModelDressUpDatabase;->k()Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;-><init>(Lcom/lemon/lv/database/dao/ModelDressUpPhotoDao;)V

    return-object v1
.end method
