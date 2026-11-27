.class public LCs/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/work/m;


# static fields
.field static final cD:Ljava/lang/String;


# instance fields
.field final hUw:Landroidx/work/impl/WorkDatabase;

.field final j:LE/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkProgressUpdater"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LCs/m;->cD:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;LE/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCs/m;->hUw:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, LCs/m;->j:LE/xfY;

    return-void
.end method


# virtual methods
.method public hUw(Landroid/content/Context;Ljava/util/UUID;Landroidx/work/XSt;)Lcom/google/common/util/concurrent/XSt;
    .locals 2

    invoke-static {}, Landroidx/work/impl/utils/futures/CU;->FT()Landroidx/work/impl/utils/futures/CU;

    move-result-object p1

    iget-object v0, p0, LCs/m;->j:LE/xfY;

    new-instance v1, LCs/m$xfY;

    invoke-direct {v1, p0, p2, p3, p1}, LCs/m$xfY;-><init>(LCs/m;Ljava/util/UUID;Landroidx/work/XSt;Landroidx/work/impl/utils/futures/CU;)V

    invoke-interface {v0, v1}, LE/xfY;->j(Ljava/lang/Runnable;)V

    return-object p1
.end method
