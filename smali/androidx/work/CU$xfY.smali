.class public final Landroidx/work/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field H:J

.field R6:Z

.field X:Landroidx/work/h;

.field cD:Landroidx/work/D;

.field hUw:Z

.field j:Z

.field q:J

.field x:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/work/CU$xfY;->hUw:Z

    iput-boolean v0, p0, Landroidx/work/CU$xfY;->j:Z

    sget-object v1, Landroidx/work/D;->j:Landroidx/work/D;

    iput-object v1, p0, Landroidx/work/CU$xfY;->cD:Landroidx/work/D;

    iput-boolean v0, p0, Landroidx/work/CU$xfY;->x:Z

    iput-boolean v0, p0, Landroidx/work/CU$xfY;->R6:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/work/CU$xfY;->q:J

    iput-wide v0, p0, Landroidx/work/CU$xfY;->H:J

    new-instance v0, Landroidx/work/h;

    invoke-direct {v0}, Landroidx/work/h;-><init>()V

    iput-object v0, p0, Landroidx/work/CU$xfY;->X:Landroidx/work/h;

    return-void
.end method


# virtual methods
.method public hUw()Landroidx/work/CU;
    .locals 1

    new-instance v0, Landroidx/work/CU;

    invoke-direct {v0, p0}, Landroidx/work/CU;-><init>(Landroidx/work/CU$xfY;)V

    return-object v0
.end method

.method public j(Landroidx/work/D;)Landroidx/work/CU$xfY;
    .locals 0

    iput-object p1, p0, Landroidx/work/CU$xfY;->cD:Landroidx/work/D;

    return-object p0
.end method
