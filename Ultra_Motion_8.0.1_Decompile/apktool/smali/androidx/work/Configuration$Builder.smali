.class public final Landroidx/work/Configuration$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field J2:Landroidx/work/InitializationExceptionHandler;

.field KN:I

.field O:Landroidx/work/RunnableScheduler;

.field Uo:Ljava/lang/String;

.field gh:I

.field mUb:I

.field n:Ljava/util/concurrent/Executor;

.field nr:Ljava/util/concurrent/Executor;

.field rl:Landroidx/work/WorkerFactory;

.field t:Landroidx/work/InputMergerFactory;

.field xMQ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Landroidx/work/Configuration$Builder;->KN:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/work/Configuration$Builder;->xMQ:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/work/Configuration$Builder;->mUb:I

    const/16 v0, 0x14

    iput v0, p0, Landroidx/work/Configuration$Builder;->gh:I

    return-void
.end method


# virtual methods
.method public n()Landroidx/work/Configuration;
    .locals 1

    new-instance v0, Landroidx/work/Configuration;

    invoke-direct {v0, p0}, Landroidx/work/Configuration;-><init>(Landroidx/work/Configuration$Builder;)V

    return-object v0
.end method
