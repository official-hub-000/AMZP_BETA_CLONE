.class public final Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/database/LVDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/lv/database/LVDatabaseReal;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2;->e:Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2;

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
    .locals 5

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-class v1, Lcom/lemon/lv/database/LVDatabaseReal;

    const-string v0, "lv_database.db"

    invoke-static {v2, v1, v0}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v2

    const/4 v3, 0x1

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$1;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$1;-><init>()V

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$2;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$2;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$3;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$3;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$4;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$4;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$5;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$5;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$6;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$6;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$7;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$7;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$8;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$8;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$9;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$9;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$10;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$10;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$11;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$11;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$12;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$12;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$13;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$13;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$14;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$14;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$15;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$15;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$16;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$16;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$17;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$17;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$18;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$18;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$19;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$19;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$20;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$20;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$21;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$21;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$22;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$22;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$23;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$23;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$24;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$24;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$25;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$25;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$26;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$26;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$27;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$27;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$28;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$28;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$29;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$29;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$30;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$30;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$31;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$31;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$32;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$32;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$33;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$33;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$34;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$34;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$35;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$35;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$36;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$36;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$37;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$37;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$38;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$38;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$39;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$39;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$40;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$40;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$41;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$41;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$42;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$42;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$43;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$43;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$44;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$44;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$45;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$45;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$46;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$46;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$47;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$47;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$48;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$48;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$49;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$49;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$50;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$50;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$51;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$51;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$52;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$52;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$53;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$53;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$54;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$54;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$55;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$55;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$56;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$56;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$57;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$57;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$58;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$58;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$59;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$59;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$60;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$60;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$61;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$61;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$62;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$62;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$63;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$63;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$64;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$64;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$65;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$65;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$66;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$66;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$67;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$67;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$68;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$68;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$69;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$69;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$70;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$70;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$71;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$71;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$72;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$72;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$73;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$73;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$74;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$74;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$75;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$75;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$76;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$76;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$77;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$77;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$78;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$78;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$79;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$79;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$80;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$80;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$81;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$81;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$82;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$82;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$83;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$83;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$84;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$84;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$85;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$85;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$86;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$86;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$87;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$87;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$88;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$88;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$89;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$89;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$90;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$90;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$91;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$91;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$92;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$92;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$93;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$93;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$94;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$94;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$95;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$95;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$96;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$96;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$97;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$97;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$98;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$98;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$99;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$99;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$100;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$100;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$101;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$101;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$102;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$102;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$103;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$103;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$104;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$104;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$105;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$105;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$106;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$106;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$107;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$107;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$108;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$108;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$109;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$109;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$110;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$110;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$111;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$111;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$112;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$112;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$113;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$113;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$114;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$114;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$115;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$115;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$116;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$116;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$117;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$117;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$118;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$118;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$119;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$119;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$120;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$120;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$121;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$121;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$122;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$122;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$123;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$123;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$124;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$124;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$125;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$125;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$126;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$126;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$127;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$127;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$128;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$128;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$129;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$129;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$130;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$130;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase$Builder;->allowMainThreadQueries()Landroidx/room/RoomDatabase$Builder;

    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->b:Landroidx/room/RoomDatabase$JournalMode;

    invoke-virtual {v2, v0}, Landroidx/room/RoomDatabase$Builder;->setJournalMode(Landroidx/room/RoomDatabase$JournalMode;)Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v0

    return-object v0
.end method
