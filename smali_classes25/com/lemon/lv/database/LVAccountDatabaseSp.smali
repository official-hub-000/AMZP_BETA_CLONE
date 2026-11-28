.class public final Lcom/lemon/lv/database/LVAccountDatabaseSp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/LVAccountDatabase;


# static fields
.field public static final a:Lcom/lemon/lv/database/LVAccountDatabaseSp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/database/LVAccountDatabaseSp;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVAccountDatabaseSp;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/LVAccountDatabaseSp;->a:Lcom/lemon/lv/database/LVAccountDatabaseSp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Lcom/lemon/lv/database/dao/CountRecordDao;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpDaoImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpDaoImpl;

    return-object v0
.end method

.method public final e()Lcom/lemon/lv/database/dao/KVRecordDao;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpDaoImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpDaoImpl;

    return-object v0
.end method
