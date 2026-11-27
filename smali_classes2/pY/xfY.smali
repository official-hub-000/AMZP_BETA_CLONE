.class public final LpY/xfY;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LpY/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LpY/xfY;

    invoke-direct {v0}, LpY/xfY;-><init>()V

    sput-object v0, LpY/xfY;->hUw:LpY/xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;)Lcom/alightcreative/room/AlightDatabase;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/alightcreative/room/AlightDatabase;

    const-string v1, "alight_motion_database.db"

    invoke-static {p1, v0, v1}, LDZ/AWD;->hUw(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LDZ/q$xfY;

    move-result-object p1

    invoke-static {}, Ltc/xfY;->hUw()[LfA/xfY;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls7/xfY;

    invoke-virtual {p1, v0}, LDZ/q$xfY;->j([Ls7/xfY;)LDZ/q$xfY;

    move-result-object p1

    invoke-virtual {p1}, LDZ/q$xfY;->x()LDZ/q;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/room/AlightDatabase;

    return-object p1
.end method

.method public final j(Lcom/alightcreative/room/AlightDatabase;)LEe/xfY;
    .locals 1

    const-string v0, "alightDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/room/AlightDatabase;->n()LEe/xfY;

    move-result-object p1

    return-object p1
.end method
