.class public LrVr/qfV$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrVr/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CU"
.end annotation


# instance fields
.field H:Ljava/lang/String;

.field R6:Landroidx/work/A;

.field X:Ljava/util/List;

.field cD:LJ8R/xfY;

.field hUw:Landroid/content/Context;

.field j:Landroidx/work/ListenableWorker;

.field ojl:Landroidx/work/WorkerParameters$xfY;

.field q:Landroidx/work/impl/WorkDatabase;

.field x:LE/xfY;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/A;LE/xfY;LJ8R/xfY;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/work/WorkerParameters$xfY;

    invoke-direct {v0}, Landroidx/work/WorkerParameters$xfY;-><init>()V

    iput-object v0, p0, LrVr/qfV$CU;->ojl:Landroidx/work/WorkerParameters$xfY;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LrVr/qfV$CU;->hUw:Landroid/content/Context;

    iput-object p3, p0, LrVr/qfV$CU;->x:LE/xfY;

    iput-object p4, p0, LrVr/qfV$CU;->cD:LJ8R/xfY;

    iput-object p2, p0, LrVr/qfV$CU;->R6:Landroidx/work/A;

    iput-object p5, p0, LrVr/qfV$CU;->q:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, LrVr/qfV$CU;->H:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cD(Ljava/util/List;)LrVr/qfV$CU;
    .locals 0

    iput-object p1, p0, LrVr/qfV$CU;->X:Ljava/util/List;

    return-object p0
.end method

.method public hUw()LrVr/qfV;
    .locals 1

    new-instance v0, LrVr/qfV;

    invoke-direct {v0, p0}, LrVr/qfV;-><init>(LrVr/qfV$CU;)V

    return-object v0
.end method

.method public j(Landroidx/work/WorkerParameters$xfY;)LrVr/qfV$CU;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, LrVr/qfV$CU;->ojl:Landroidx/work/WorkerParameters$xfY;

    :cond_0
    return-object p0
.end method
