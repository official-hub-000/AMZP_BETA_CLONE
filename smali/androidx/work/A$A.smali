.class public final Landroidx/work/A$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field H:I

.field R6:Landroidx/work/MY;

.field X:I

.field cD:Landroidx/work/Enc;

.field hUw:Ljava/util/concurrent/Executor;

.field j:Landroidx/work/Y;

.field ojl:I

.field q:Ljava/lang/String;

.field uKP:I

.field x:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Landroidx/work/A$A;->H:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/work/A$A;->X:I

    const v0, -0x9

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/work/A$A;->ojl:I

    const/16 v0, 0x14

    iput v0, p0, Landroidx/work/A$A;->uKP:I

    return-void
.end method


# virtual methods
.method public hUw()Landroidx/work/A;
    .locals 1

    new-instance v0, Landroidx/work/A;

    invoke-direct {v0, p0}, Landroidx/work/A;-><init>(Landroidx/work/A$A;)V

    return-object v0
.end method
