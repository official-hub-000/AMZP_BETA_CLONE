.class public LCs/et;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/work/c;


# static fields
.field private static final x:Ljava/lang/String;


# instance fields
.field final cD:LeX4/m;

.field private final hUw:LE/xfY;

.field final j:LJ8R/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LCs/et;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;LJ8R/xfY;LE/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LCs/et;->j:LJ8R/xfY;

    iput-object p3, p0, LCs/et;->hUw:LE/xfY;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->v5()LeX4/m;

    move-result-object p1

    iput-object p1, p0, LCs/et;->cD:LeX4/m;

    return-void
.end method


# virtual methods
.method public hUw(Landroid/content/Context;Ljava/util/UUID;Landroidx/work/cY;)Lcom/google/common/util/concurrent/XSt;
    .locals 7

    invoke-static {}, Landroidx/work/impl/utils/futures/CU;->FT()Landroidx/work/impl/utils/futures/CU;

    move-result-object v2

    iget-object v6, p0, LCs/et;->hUw:LE/xfY;

    new-instance v0, LCs/et$xfY;

    move-object v1, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LCs/et$xfY;-><init>(LCs/et;Landroidx/work/impl/utils/futures/CU;Ljava/util/UUID;Landroidx/work/cY;Landroid/content/Context;)V

    invoke-interface {v6, v0}, LE/xfY;->j(Ljava/lang/Runnable;)V

    return-object v2
.end method
