.class public final LfgG/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:LfgG/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LfgG/j;

    invoke-direct {v0}, LfgG/j;-><init>()V

    sput-object v0, LfgG/j;->n:LfgG/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Landroid/content/Context;)Lcom/alightcreative/room/AlightDatabase;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/alightcreative/room/AlightDatabase;

    const-string v1, "alight_motion_database.db"

    invoke-static {p1, v0, v1}, Landroidx/room/Room;->n(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    invoke-static {}, LK1/j;->n()[LFb/j;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/room/migration/Migration;

    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$Builder;->rl([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->nr()Landroidx/room/RoomDatabase;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/room/AlightDatabase;

    return-object p1
.end method

.method public final rl(Lcom/alightcreative/room/AlightDatabase;)Lf2/j;
    .locals 1

    const-string v0, "alightDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/room/AlightDatabase;->p5()Lf2/j;

    move-result-object p1

    return-object p1
.end method
