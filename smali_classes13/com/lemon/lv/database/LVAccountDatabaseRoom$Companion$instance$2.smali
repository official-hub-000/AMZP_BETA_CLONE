.class public final Lcom/lemon/lv/database/LVAccountDatabaseRoom$Companion$instance$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/database/LVAccountDatabaseRoom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/lv/database/LVAccountDatabaseRoom;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/lv/database/LVAccountDatabaseRoom$Companion$instance$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/database/LVAccountDatabaseRoom$Companion$instance$2;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVAccountDatabaseRoom$Companion$instance$2;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/LVAccountDatabaseRoom$Companion$instance$2;->e:Lcom/lemon/lv/database/LVAccountDatabaseRoom$Companion$instance$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-class v1, Lcom/lemon/lv/database/LVAccountDatabaseRoom;

    const-string v0, "lv_account_database.db"

    invoke-static {v2, v1, v0}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Landroidx/room/migration/Migration;

    new-instance v1, Lcom/lemon/lv/database/LVAccountDatabaseRoom$Companion$instance$2$1;

    invoke-direct {v1}, Lcom/lemon/lv/database/LVAccountDatabaseRoom$Companion$instance$2$1;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase$Builder;->allowMainThreadQueries()Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v0

    return-object v0
.end method
