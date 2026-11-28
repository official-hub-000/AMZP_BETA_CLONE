.class public abstract Lcom/lemon/lv/database/LVAccountDatabaseRoom;
.super Landroidx/room/RoomDatabase;

# interfaces
.implements Lcom/lemon/lv/database/LVAccountDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/LVAccountDatabaseRoom$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/lv/database/LVAccountDatabaseRoom$Companion;

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/lv/database/LVAccountDatabaseRoom;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/database/LVAccountDatabaseRoom$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVAccountDatabaseRoom$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/LVAccountDatabaseRoom;->e:Lcom/lemon/lv/database/LVAccountDatabaseRoom$Companion;

    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabaseRoom$Companion$instance$2;->e:Lcom/lemon/lv/database/LVAccountDatabaseRoom$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/LVAccountDatabaseRoom;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i()Lcom/lemon/lv/database/dao/AllRecordDao;
.end method
